.class public final Lcom/heytap/nearx/tangramconfig/strategy/StrategyHelper;
.super Ljava/lang/Object;
.source "StrategyHelper.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0017\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J%\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00060\n2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0004H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\r\u0010\u0013\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J-\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0015\u001a\u00020\u000b2\u0006\u0010\u0016\u001a\u00020\u000b2\u0006\u0010\u0018\u001a\u00020\u0017\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0015\u0010\u001c\u001a\u00020\u00192\u0006\u0010\u0015\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0015\u0010\u001e\u001a\u00020\u00192\u0006\u0010\u0015\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u001e\u0010\u001dJ\u0015\u0010\u001f\u001a\u00020\u00192\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u001f\u0010 J-\u0010!\u001a\u00020\u00192\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0015\u001a\u00020\u000b2\u0006\u0010\u0016\u001a\u00020\u000b2\u0006\u0010\u0018\u001a\u00020\u0017\u00a2\u0006\u0004\u0008!\u0010\u001bJ\u0017\u0010$\u001a\u0004\u0018\u00010#2\u0006\u0010\"\u001a\u00020\u000b\u00a2\u0006\u0004\u0008$\u0010%J\u0015\u0010\'\u001a\u00020&2\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\'\u0010(J\u0015\u0010)\u001a\u00020&2\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008)\u0010(J\u0015\u0010*\u001a\u00020&2\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008*\u0010(J\u0015\u0010,\u001a\u00020#2\u0006\u0010+\u001a\u00020\u000b\u00a2\u0006\u0004\u0008,\u0010%J\r\u0010-\u001a\u00020\u000b\u00a2\u0006\u0004\u0008-\u0010.J\u0015\u00100\u001a\u00020\u000b2\u0006\u0010/\u001a\u00020#\u00a2\u0006\u0004\u00080\u00101R\u0014\u00102\u001a\u00020\u000b8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u0016\u00104\u001a\u00020#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u00105R\u0016\u00106\u001a\u00020&8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u0016\u00108\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u0014\u0010:\u001a\u00020\u00108\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008:\u00109R\u0014\u0010;\u001a\u00020\u00108\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008;\u00109R\u0014\u0010<\u001a\u00020\u00108\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008<\u00109\u00a8\u0006="
    }
    d2 = {
        "Lcom/heytap/nearx/tangramconfig/strategy/StrategyHelper;",
        "",
        "<init>",
        "()V",
        "Lorg/json/JSONObject;",
        "limitObj",
        "Lcom/heytap/mspsdk/ratelimit/a;",
        "parseLimitFromJson",
        "(Lorg/json/JSONObject;)Lcom/heytap/mspsdk/ratelimit/a;",
        "limitsObj",
        "",
        "",
        "parseLimitMapFromJson",
        "(Lorg/json/JSONObject;)Ljava/util/Map;",
        "Landroid/content/Context;",
        "context",
        "",
        "getKitMinSupportVersion",
        "(Landroid/content/Context;)J",
        "getSdkVersion",
        "()J",
        "productId",
        "host",
        "Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;",
        "controller",
        "Lkotlin/w;",
        "initKitMode",
        "(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;)V",
        "initSetLimitFrequency",
        "(Ljava/lang/String;)V",
        "setLimitFrequency",
        "syncKitModeWithAppStatus",
        "(Landroid/content/Context;)V",
        "syncStrategyConfig",
        "json",
        "Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;",
        "parseStrategyEntity",
        "(Ljava/lang/String;)Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;",
        "",
        "mspVersionCanSupport",
        "(Landroid/content/Context;)Z",
        "getSupportKitMode",
        "isForceKitMode",
        "strategy",
        "convJsonToStrategy",
        "convStrategyToJson",
        "()Ljava/lang/String;",
        "entity",
        "convEntityToStrategy",
        "(Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;)Ljava/lang/String;",
        "TAG",
        "Ljava/lang/String;",
        "strategyEntity",
        "Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;",
        "canUseKitMode",
        "Z",
        "lastSyncStrategyTime",
        "J",
        "MIN_SUPPORT_MSP_VERSION_CODE_DOMESTIC",
        "MIN_SUPPORT_MSP_VERSION_CODE_FOREIGN",
        "MIN_SUPPORT_MSP_VERSION_CODE_MCS",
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
.field public static final INSTANCE:Lcom/heytap/nearx/tangramconfig/strategy/StrategyHelper;

.field private static final MIN_SUPPORT_MSP_VERSION_CODE_DOMESTIC:J

.field private static final MIN_SUPPORT_MSP_VERSION_CODE_FOREIGN:J

.field private static final MIN_SUPPORT_MSP_VERSION_CODE_MCS:J

.field public static final TAG:Ljava/lang/String; = "CloudConfig_stgyHelper"

.field private static canUseKitMode:Z

.field private static lastSyncStrategyTime:J

.field private static strategyEntity:Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/heytap/nearx/tangramconfig/strategy/StrategyHelper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/heytap/nearx/tangramconfig/strategy/StrategyHelper;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/heytap/nearx/tangramconfig/strategy/StrategyHelper;->INSTANCE:Lcom/heytap/nearx/tangramconfig/strategy/StrategyHelper;

    .line 7
    .line 8
    new-instance v0, Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/heytap/nearx/tangramconfig/strategy/StrategyHelper;->strategyEntity:Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    sput-boolean v0, Lcom/heytap/nearx/tangramconfig/strategy/StrategyHelper;->canUseKitMode:Z

    .line 17
    .line 18
    const-wide/32 v0, 0x1eb950

    .line 19
    .line 20
    .line 21
    sput-wide v0, Lcom/heytap/nearx/tangramconfig/strategy/StrategyHelper;->MIN_SUPPORT_MSP_VERSION_CODE_DOMESTIC:J

    .line 22
    .line 23
    const-wide/32 v0, 0x1ed504

    .line 24
    .line 25
    .line 26
    sput-wide v0, Lcom/heytap/nearx/tangramconfig/strategy/StrategyHelper;->MIN_SUPPORT_MSP_VERSION_CODE_FOREIGN:J

    .line 27
    .line 28
    const-wide/32 v0, 0xc9fe

    .line 29
    .line 30
    .line 31
    sput-wide v0, Lcom/heytap/nearx/tangramconfig/strategy/StrategyHelper;->MIN_SUPPORT_MSP_VERSION_CODE_MCS:J

    .line 32
    .line 33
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

.method public static synthetic a(Lcom/heytap/mspsdk/ratelimit/a;I)Lcom/heytap/mspsdk/ratelimit/a;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/heytap/nearx/tangramconfig/strategy/StrategyHelper;->setLimitFrequency$lambda$2$lambda$1(Lcom/heytap/mspsdk/ratelimit/a;I)Lcom/heytap/mspsdk/ratelimit/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$setCanUseKitMode$p(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/heytap/nearx/tangramconfig/strategy/StrategyHelper;->canUseKitMode:Z

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic b(I)Lcom/heytap/mspsdk/ratelimit/a;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/heytap/nearx/tangramconfig/strategy/StrategyHelper;->setLimitFrequency$lambda$4$lambda$3(I)Lcom/heytap/mspsdk/ratelimit/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final getKitMinSupportVersion(Landroid/content/Context;)J
    .locals 0

    .line 1
    sget-object p0, Lcom/heytap/nearx/tangramconfig/util/AppInfoUtil;->INSTANCE:Lcom/heytap/nearx/tangramconfig/util/AppInfoUtil;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/heytap/nearx/tangramconfig/util/AppInfoUtil;->isMcsKitAvailable(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    sget-wide p0, Lcom/heytap/nearx/tangramconfig/strategy/StrategyHelper;->MIN_SUPPORT_MSP_VERSION_CODE_MCS:J

    .line 10
    .line 11
    return-wide p0

    .line 12
    :cond_0
    invoke-static {p1}, Lcom/heytap/nearx/tangramconfig/util/ProcessProperties;->isForeign(Landroid/content/Context;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    sget-wide p0, Lcom/heytap/nearx/tangramconfig/strategy/StrategyHelper;->MIN_SUPPORT_MSP_VERSION_CODE_FOREIGN:J

    .line 19
    .line 20
    return-wide p0

    .line 21
    :cond_1
    sget-wide p0, Lcom/heytap/nearx/tangramconfig/strategy/StrategyHelper;->MIN_SUPPORT_MSP_VERSION_CODE_DOMESTIC:J

    .line 22
    .line 23
    return-wide p0
.end method

.method private final parseLimitFromJson(Lorg/json/JSONObject;)Lcom/heytap/mspsdk/ratelimit/a;
    .locals 5

    .line 1
    const/4 p0, 0x0

    .line 2
    const/16 v0, 0x258

    .line 3
    .line 4
    const/4 v1, 0x5

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Lcom/heytap/mspsdk/ratelimit/a;

    .line 8
    .line 9
    invoke-direct {p1, v1, v0, p0}, Lcom/heytap/mspsdk/ratelimit/a;-><init>(III)V

    .line 10
    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_0
    new-instance v2, Lcom/heytap/mspsdk/ratelimit/a;

    .line 14
    .line 15
    invoke-direct {v2, v1, v0, p0}, Lcom/heytap/mspsdk/ratelimit/a;-><init>(III)V

    .line 16
    .line 17
    .line 18
    const-string v3, "maxCalls"

    .line 19
    .line 20
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1, v3, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {v2, v1}, Lcom/heytap/mspsdk/ratelimit/a;->e(I)V

    .line 31
    .line 32
    .line 33
    :cond_1
    const-string v1, "timeWindowSeconds"

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-virtual {v2, v0}, Lcom/heytap/mspsdk/ratelimit/a;->f(I)V

    .line 46
    .line 47
    .line 48
    :cond_2
    const-string v0, "callIntervalSeconds"

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    invoke-virtual {p1, v0, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    invoke-virtual {v2, p0}, Lcom/heytap/mspsdk/ratelimit/a;->d(I)V

    .line 61
    .line 62
    .line 63
    :cond_3
    return-object v2
.end method

.method private final parseLimitMapFromJson(Lorg/json/JSONObject;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/heytap/mspsdk/ratelimit/a;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    invoke-direct {p0, v3}, Lcom/heytap/nearx/tangramconfig/strategy/StrategyHelper;->parseLimitFromJson(Lorg/json/JSONObject;)Lcom/heytap/mspsdk/ratelimit/a;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const-string v4, "key"

    .line 36
    .line 37
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    :goto_1
    return-object v0
.end method

.method private static final setLimitFrequency$lambda$2$lambda$1(Lcom/heytap/mspsdk/ratelimit/a;I)Lcom/heytap/mspsdk/ratelimit/a;
    .locals 2

    .line 1
    const-string v0, "$it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    new-instance p0, Lcom/heytap/mspsdk/ratelimit/a;

    .line 10
    .line 11
    const/16 p1, 0x5460

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {p0, v0, p1, v1}, Lcom/heytap/mspsdk/ratelimit/a;-><init>(III)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-object p0
.end method

.method private static final setLimitFrequency$lambda$4$lambda$3(I)Lcom/heytap/mspsdk/ratelimit/a;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, v0, :cond_0

    .line 3
    .line 4
    new-instance p0, Lcom/heytap/mspsdk/ratelimit/a;

    .line 5
    .line 6
    const/16 v1, 0x5460

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {p0, v0, v1, v2}, Lcom/heytap/mspsdk/ratelimit/a;-><init>(III)V

    .line 10
    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    sget-object p0, Lcom/heytap/nearx/tangramconfig/strategy/StrategyHelper;->strategyEntity:Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;->getDefaultLimit()Lcom/heytap/mspsdk/ratelimit/a;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method


# virtual methods
.method public final convEntityToStrategy(Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;)Ljava/lang/String;
    .locals 9

    .line 1
    const-string p0, "entity"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v0, "sdkInterval"

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;->getSdkInterval()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    invoke-virtual {p0, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    const-string v0, "minSDKVersion"

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;->getMinSDKVersion()J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    invoke-virtual {p0, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    const-string v0, "strategyMode"

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;->getStrategyMode()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    const-string v0, "minKitVersion"

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;->getMinKitVersion()J

    .line 41
    .line 42
    .line 43
    move-result-wide v1

    .line 44
    invoke-virtual {p0, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, "validReqPeriod"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;->getValidReqPeriod()J

    .line 51
    .line 52
    .line 53
    move-result-wide v1

    .line 54
    invoke-virtual {p0, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    const-string v0, "maxReqProduct"

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;->getMaxReqProduct()J

    .line 60
    .line 61
    .line 62
    move-result-wide v1

    .line 63
    invoke-virtual {p0, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 64
    .line 65
    .line 66
    const-string v0, "forceKitIfKit"

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;->getForceKitIfKit()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 73
    .line 74
    .line 75
    const-string v0, "backoff"

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;->getBackoff()J

    .line 78
    .line 79
    .line 80
    move-result-wide v1

    .line 81
    invoke-virtual {p0, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 82
    .line 83
    .line 84
    const-string v0, "enable"

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;->getEnable()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;->getDefaultLimit()Lcom/heytap/mspsdk/ratelimit/a;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const-string v1, "callIntervalSeconds"

    .line 98
    .line 99
    const-string v2, "timeWindowSeconds"

    .line 100
    .line 101
    const-string v3, "maxCalls"

    .line 102
    .line 103
    if-eqz v0, :cond_0

    .line 104
    .line 105
    new-instance v4, Lorg/json/JSONObject;

    .line 106
    .line 107
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/heytap/mspsdk/ratelimit/a;->b()I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    invoke-virtual {v4, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/heytap/mspsdk/ratelimit/a;->c()I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    invoke-virtual {v4, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/heytap/mspsdk/ratelimit/a;->a()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 129
    .line 130
    .line 131
    const-string v0, "defaultLimit"

    .line 132
    .line 133
    invoke-virtual {p0, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 134
    .line 135
    .line 136
    :cond_0
    invoke-virtual {p1}, Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;->getProductLimits()Ljava/util/Map;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-nez v0, :cond_2

    .line 145
    .line 146
    new-instance v0, Lorg/json/JSONObject;

    .line 147
    .line 148
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1}, Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;->getProductLimits()Ljava/util/Map;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    if-eqz v5, :cond_1

    .line 168
    .line 169
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    check-cast v5, Ljava/util/Map$Entry;

    .line 174
    .line 175
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    check-cast v6, Ljava/lang/String;

    .line 180
    .line 181
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    check-cast v5, Lcom/heytap/mspsdk/ratelimit/a;

    .line 186
    .line 187
    new-instance v7, Lorg/json/JSONObject;

    .line 188
    .line 189
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v5}, Lcom/heytap/mspsdk/ratelimit/a;->b()I

    .line 193
    .line 194
    .line 195
    move-result v8

    .line 196
    invoke-virtual {v7, v3, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v5}, Lcom/heytap/mspsdk/ratelimit/a;->c()I

    .line 200
    .line 201
    .line 202
    move-result v8

    .line 203
    invoke-virtual {v7, v2, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v5}, Lcom/heytap/mspsdk/ratelimit/a;->a()I

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    invoke-virtual {v7, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 214
    .line 215
    .line 216
    goto :goto_0

    .line 217
    :cond_1
    const-string v1, "productLimits"

    .line 218
    .line 219
    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 220
    .line 221
    .line 222
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 225
    .line 226
    .line 227
    const-string v1, "current strategy info : "

    .line 228
    .line 229
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    const-string v1, "CloudConfig_stgyHelper"

    .line 240
    .line 241
    invoke-static {v1, v0}, Lcom/heytap/mspsdk/log/MspLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    sput-object p1, Lcom/heytap/nearx/tangramconfig/strategy/StrategyHelper;->strategyEntity:Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;

    .line 245
    .line 246
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    const-string p1, "jsonObject.toString()"

    .line 251
    .line 252
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    return-object p0
.end method

.method public final convJsonToStrategy(Ljava/lang/String;)Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;
    .locals 3

    .line 1
    const-string v0, "strategy"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance p0, Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;-><init>()V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 19
    .line 20
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;

    .line 24
    .line 25
    invoke-direct {p1}, Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v1, "sdkInterval"

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    invoke-virtual {p1, v1, v2}, Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;->setSdkInterval(J)V

    .line 35
    .line 36
    .line 37
    const-string v1, "minSDKVersion"

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 40
    .line 41
    .line 42
    move-result-wide v1

    .line 43
    invoke-virtual {p1, v1, v2}, Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;->setMinSDKVersion(J)V

    .line 44
    .line 45
    .line 46
    const-string v1, "strategyMode"

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-virtual {p1, v1}, Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;->setStrategyMode(I)V

    .line 53
    .line 54
    .line 55
    const-string v1, "minKitVersion"

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 58
    .line 59
    .line 60
    move-result-wide v1

    .line 61
    invoke-virtual {p1, v1, v2}, Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;->setMinKitVersion(J)V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v1, "validReqPeriod"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_1

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 74
    .line 75
    .line 76
    move-result-wide v1

    .line 77
    invoke-virtual {p1, v1, v2}, Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;->setValidReqPeriod(J)V

    .line 78
    .line 79
    .line 80
    :cond_1
    const-string v1, "maxReqProduct"

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_2

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 89
    .line 90
    .line 91
    move-result-wide v1

    .line 92
    invoke-virtual {p1, v1, v2}, Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;->setMaxReqProduct(J)V

    .line 93
    .line 94
    .line 95
    :cond_2
    const-string v1, "forceKitIfKit"

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_3

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    invoke-virtual {p1, v1}, Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;->setForceKitIfKit(Z)V

    .line 108
    .line 109
    .line 110
    :cond_3
    const-string v1, "backoff"

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_4

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 119
    .line 120
    .line 121
    move-result-wide v1

    .line 122
    invoke-virtual {p1, v1, v2}, Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;->setBackoff(J)V

    .line 123
    .line 124
    .line 125
    :cond_4
    const-string v1, "enable"

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-eqz v2, :cond_5

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    invoke-virtual {p1, v1}, Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;->setEnable(Z)V

    .line 138
    .line 139
    .line 140
    :cond_5
    const-string v1, "defaultLimit"

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-eqz v2, :cond_6

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-direct {p0, v1}, Lcom/heytap/nearx/tangramconfig/strategy/StrategyHelper;->parseLimitFromJson(Lorg/json/JSONObject;)Lcom/heytap/mspsdk/ratelimit/a;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {p1, v1}, Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;->setDefaultLimit(Lcom/heytap/mspsdk/ratelimit/a;)V

    .line 157
    .line 158
    .line 159
    :cond_6
    const-string v1, "productLimits"

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-eqz v2, :cond_7

    .line 166
    .line 167
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-direct {p0, v0}, Lcom/heytap/nearx/tangramconfig/strategy/StrategyHelper;->parseLimitMapFromJson(Lorg/json/JSONObject;)Ljava/util/Map;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-virtual {p1, p0}, Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;->setProductLimits(Ljava/util/Map;)V

    .line 176
    .line 177
    .line 178
    :cond_7
    return-object p1
.end method

.method public final convStrategyToJson()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object p0, Lcom/heytap/nearx/tangramconfig/strategy/StrategyHelper;->strategyEntity:Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    new-instance p0, Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object p0, Lcom/heytap/nearx/tangramconfig/strategy/StrategyHelper;->strategyEntity:Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;

    .line 11
    .line 12
    :cond_0
    new-instance p0, Lorg/json/JSONObject;

    .line 13
    .line 14
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/heytap/nearx/tangramconfig/strategy/StrategyHelper;->strategyEntity:Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;->getSdkInterval()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move-object v0, v1

    .line 32
    :goto_0
    const-string v2, "sdkInterval"

    .line 33
    .line 34
    invoke-virtual {p0, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    sget-object v0, Lcom/heytap/nearx/tangramconfig/strategy/StrategyHelper;->strategyEntity:Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;->getMinSDKVersion()J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move-object v0, v1

    .line 51
    :goto_1
    const-string v2, "minSDKVersion"

    .line 52
    .line 53
    invoke-virtual {p0, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54
    .line 55
    .line 56
    sget-object v0, Lcom/heytap/nearx/tangramconfig/strategy/StrategyHelper;->strategyEntity:Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;

    .line 57
    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;->getStrategyMode()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    goto :goto_2

    .line 69
    :cond_3
    move-object v0, v1

    .line 70
    :goto_2
    const-string v2, "strategyMode"

    .line 71
    .line 72
    invoke-virtual {p0, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 73
    .line 74
    .line 75
    sget-object v0, Lcom/heytap/nearx/tangramconfig/strategy/StrategyHelper;->strategyEntity:Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;

    .line 76
    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;->getMinKitVersion()J

    .line 80
    .line 81
    .line 82
    move-result-wide v2

    .line 83
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    goto :goto_3

    .line 88
    :cond_4
    move-object v0, v1

    .line 89
    :goto_3
    const-string v2, "minKitVersion"

    .line 90
    .line 91
    invoke-virtual {p0, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 92
    .line 93
    .line 94
    sget-object v0, Lcom/heytap/nearx/tangramconfig/strategy/StrategyHelper;->strategyEntity:Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;

    .line 95
    .line 96
    if-eqz v0, :cond_5

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;->getValidReqPeriod()J

    .line 99
    .line 100
    .line 101
    move-result-wide v2

    .line 102
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    goto :goto_4

    .line 107
    :cond_5
    move-object v0, v1

    .line 108
    :goto_4
    const-string/jumbo v2, "validReqPeriod"

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 112
    .line 113
    .line 114
    sget-object v0, Lcom/heytap/nearx/tangramconfig/strategy/StrategyHelper;->strategyEntity:Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;

    .line 115
    .line 116
    if-eqz v0, :cond_6

    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;->getMaxReqProduct()J

    .line 119
    .line 120
    .line 121
    move-result-wide v2

    .line 122
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    goto :goto_5

    .line 127
    :cond_6
    move-object v0, v1

    .line 128
    :goto_5
    const-string v2, "maxReqProduct"

    .line 129
    .line 130
    invoke-virtual {p0, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 131
    .line 132
    .line 133
    sget-object v0, Lcom/heytap/nearx/tangramconfig/strategy/StrategyHelper;->strategyEntity:Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;

    .line 134
    .line 135
    if-eqz v0, :cond_7

    .line 136
    .line 137
    invoke-virtual {v0}, Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;->getForceKitIfKit()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    goto :goto_6

    .line 146
    :cond_7
    move-object v0, v1

    .line 147
    :goto_6
    const-string v2, "forceKitIfKit"

    .line 148
    .line 149
    invoke-virtual {p0, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 150
    .line 151
    .line 152
    sget-object v0, Lcom/heytap/nearx/tangramconfig/strategy/StrategyHelper;->strategyEntity:Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;

    .line 153
    .line 154
    if-eqz v0, :cond_8

    .line 155
    .line 156
    invoke-virtual {v0}, Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;->getBackoff()J

    .line 157
    .line 158
    .line 159
    move-result-wide v0

    .line 160
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    :cond_8
    const-string v0, "backoff"

    .line 165
    .line 166
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 167
    .line 168
    .line 169
    new-instance v0, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    const-string v1, "current strategy info : "

    .line 175
    .line 176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    const-string v1, "CloudConfig_stgyHelper"

    .line 187
    .line 188
    invoke-static {v1, v0}, Lcom/heytap/mspsdk/log/MspLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    const-string v0, "jsonObject.toString()"

    .line 196
    .line 197
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    return-object p0
.end method

.method public final getSdkVersion()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x4cb

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getSupportKitMode(Landroid/content/Context;)Z
    .locals 6

    .line 1
    const-string v0, "getSupportKitMode localSdkVersion : "

    .line 2
    .line 3
    const-string v1, "getSupportKitMode strategyEntity : "

    .line 4
    .line 5
    const-string v2, "CloudConfig_stgyHelper"

    .line 6
    .line 7
    const-string v3, "context"

    .line 8
    .line 9
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    :try_start_0
    sget-object v4, Lcom/heytap/nearx/tangramconfig/kit/KitSdk;->INSTANCE:Lcom/heytap/nearx/tangramconfig/kit/KitSdk;

    .line 14
    .line 15
    invoke-virtual {v4, p1}, Lcom/heytap/nearx/tangramconfig/kit/KitSdk;->isMspSupportCloudCtrl(Landroid/content/Context;)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-nez v4, :cond_0

    .line 20
    .line 21
    return v3

    .line 22
    :cond_0
    invoke-virtual {p0, p1}, Lcom/heytap/nearx/tangramconfig/strategy/StrategyHelper;->mspVersionCanSupport(Landroid/content/Context;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-nez p0, :cond_1

    .line 27
    .line 28
    return v3

    .line 29
    :cond_1
    sget-boolean p0, Lcom/heytap/nearx/tangramconfig/strategy/StrategyHelper;->canUseKitMode:Z

    .line 30
    .line 31
    if-nez p0, :cond_2

    .line 32
    .line 33
    return v3

    .line 34
    :cond_2
    sget-object p0, Lcom/heytap/nearx/tangramconfig/util/KitSPUtils;->INSTANCE:Lcom/heytap/nearx/tangramconfig/util/KitSPUtils;

    .line 35
    .line 36
    const-string v4, "strategy"

    .line 37
    .line 38
    invoke-virtual {p0, v4}, Lcom/heytap/nearx/tangramconfig/util/KitSPUtils;->getSpString(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-nez v4, :cond_3

    .line 47
    .line 48
    if-eqz p0, :cond_3

    .line 49
    .line 50
    sget-object v4, Lcom/heytap/nearx/tangramconfig/strategy/StrategyHelper;->INSTANCE:Lcom/heytap/nearx/tangramconfig/strategy/StrategyHelper;

    .line 51
    .line 52
    invoke-virtual {v4, p0}, Lcom/heytap/nearx/tangramconfig/strategy/StrategyHelper;->convJsonToStrategy(Ljava/lang/String;)Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    sput-object p0, Lcom/heytap/nearx/tangramconfig/strategy/StrategyHelper;->strategyEntity:Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;

    .line 57
    .line 58
    :cond_3
    sget-object p0, Lcom/heytap/nearx/tangramconfig/strategy/StrategyHelper;->strategyEntity:Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;

    .line 59
    .line 60
    if-nez p0, :cond_4

    .line 61
    .line 62
    new-instance p0, Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;

    .line 63
    .line 64
    invoke-direct {p0}, Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;-><init>()V

    .line 65
    .line 66
    .line 67
    sput-object p0, Lcom/heytap/nearx/tangramconfig/strategy/StrategyHelper;->strategyEntity:Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;

    .line 68
    .line 69
    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    sget-object v4, Lcom/heytap/nearx/tangramconfig/strategy/StrategyHelper;->strategyEntity:Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;

    .line 78
    .line 79
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-static {v2, p0}, Lcom/heytap/mspsdk/log/MspLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-static {p1}, Lcom/heytap/mspsdk/core/b;->g(Landroid/content/Context;)Lcom/heytap/mspsdk/core/b;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p0}, Lcom/heytap/mspsdk/core/b;->i()I

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    new-instance p1, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-wide/16 v4, 0x4cb

    .line 106
    .line 107
    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {v2, p1}, Lcom/heytap/mspsdk/log/MspLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    new-instance p1, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    sget-object v1, Lcom/heytap/nearx/tangramconfig/strategy/StrategyHelper;->strategyEntity:Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;

    .line 126
    .line 127
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 135
    .line 136
    .line 137
    new-instance p1, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 153
    .line 154
    .line 155
    sget-object p1, Lcom/heytap/nearx/tangramconfig/strategy/StrategyHelper;->strategyEntity:Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;

    .line 156
    .line 157
    const/4 v0, 0x0

    .line 158
    if-eqz p1, :cond_5

    .line 159
    .line 160
    invoke-virtual {p1}, Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;->getMinSDKVersion()J

    .line 161
    .line 162
    .line 163
    move-result-wide v1

    .line 164
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    goto :goto_0

    .line 169
    :cond_5
    move-object p1, v0

    .line 170
    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 174
    .line 175
    .line 176
    move-result-wide v1

    .line 177
    cmp-long p1, v4, v1

    .line 178
    .line 179
    if-ltz p1, :cond_7

    .line 180
    .line 181
    int-to-long p0, p0

    .line 182
    sget-object v1, Lcom/heytap/nearx/tangramconfig/strategy/StrategyHelper;->strategyEntity:Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;

    .line 183
    .line 184
    if-eqz v1, :cond_6

    .line 185
    .line 186
    invoke-virtual {v1}, Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;->getMinKitVersion()J

    .line 187
    .line 188
    .line 189
    move-result-wide v0

    .line 190
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    :cond_6
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 198
    .line 199
    .line 200
    move-result-wide v0

    .line 201
    cmp-long p0, p0, v0

    .line 202
    .line 203
    if-ltz p0, :cond_7

    .line 204
    .line 205
    sget-object p0, Lcom/heytap/nearx/tangramconfig/strategy/StrategyHelper;->strategyEntity:Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;

    .line 206
    .line 207
    if-eqz p0, :cond_7

    .line 208
    .line 209
    invoke-virtual {p0}, Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;->getStrategyMode()I

    .line 210
    .line 211
    .line 212
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 213
    const/4 p1, 0x1

    .line 214
    if-ne p0, p1, :cond_7

    .line 215
    .line 216
    return p1

    .line 217
    :catchall_0
    :cond_7
    return v3
.end method

.method public final initKitMode(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;)V
    .locals 1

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
    const-string v0, "host"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "controller"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/heytap/nearx/tangramconfig/strategy/StrategyHelper;->syncKitModeWithAppStatus(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p2}, Lcom/heytap/nearx/tangramconfig/strategy/StrategyHelper;->initSetLimitFrequency(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/heytap/nearx/tangramconfig/strategy/StrategyHelper;->syncStrategyConfig(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :catch_0
    move-exception p0

    .line 32
    const-string p1, "CloudConfig_stgyHelper"

    .line 33
    .line 34
    invoke-static {p1, p0}, Lcom/heytap/mspsdk/log/MspLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final initSetLimitFrequency(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "productId"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "CloudConfig_stgyHelper"

    .line 8
    const-string/jumbo v1, "\u8bbe\u7f6e\u672c\u5730\u9650\u9891"

    .line 11
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    sget-object v0, Lcom/heytap/nearx/tangramconfig/util/KitSPUtils;->INSTANCE:Lcom/heytap/nearx/tangramconfig/util/KitSPUtils;

    .line 16
    const-string v1, "strategy"

    .line 18
    invoke-virtual {v0, v1}, Lcom/heytap/nearx/tangramconfig/util/KitSPUtils;->getSpString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 22
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    if-eqz v0, :cond_0

    .line 30
    sget-object v1, Lcom/heytap/nearx/tangramconfig/strategy/StrategyHelper;->INSTANCE:Lcom/heytap/nearx/tangramconfig/strategy/StrategyHelper;

    .line 32
    invoke-virtual {v1, v0}, Lcom/heytap/nearx/tangramconfig/strategy/StrategyHelper;->convJsonToStrategy(Ljava/lang/String;)Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;

    move-result-object v0

    .line 36
    sput-object v0, Lcom/heytap/nearx/tangramconfig/strategy/StrategyHelper;->strategyEntity:Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;

    .line 38
    :cond_0
    invoke-virtual {p0, p1}, Lcom/heytap/nearx/tangramconfig/strategy/StrategyHelper;->setLimitFrequency(Ljava/lang/String;)V

    return-void
.end method

.method public final isForceKitMode(Landroid/content/Context;)Z
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/heytap/nearx/tangramconfig/strategy/StrategyHelper;->getSupportKitMode(Landroid/content/Context;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    sget-object p0, Lcom/heytap/nearx/tangramconfig/strategy/StrategyHelper;->strategyEntity:Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;->getForceKitIfKit()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    const/4 p1, 0x1

    .line 21
    if-ne p0, p1, :cond_0

    .line 22
    .line 23
    return p1

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public final mspVersionCanSupport(Landroid/content/Context;)Z
    .locals 5

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :try_start_0
    sget-object v1, Lcom/heytap/nearx/tangramconfig/util/AppInfoUtil;->INSTANCE:Lcom/heytap/nearx/tangramconfig/util/AppInfoUtil;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Lcom/heytap/nearx/tangramconfig/util/AppInfoUtil;->getMspAppVersionCode(Landroid/content/Context;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const-string v2, "CloudConfig_stgyHelper"

    .line 14
    .line 15
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v4, "mspVersionCanSupport mspKitVersion : "

    .line 21
    .line 22
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    int-to-long v1, v1

    .line 36
    invoke-direct {p0, p1}, Lcom/heytap/nearx/tangramconfig/strategy/StrategyHelper;->getKitMinSupportVersion(Landroid/content/Context;)J

    .line 37
    .line 38
    .line 39
    move-result-wide p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    cmp-long p0, v1, p0

    .line 41
    .line 42
    if-lez p0, :cond_0

    .line 43
    .line 44
    const/4 p0, 0x1

    .line 45
    return p0

    .line 46
    :catchall_0
    :cond_0
    return v0
.end method

.method public final parseStrategyEntity(Ljava/lang/String;)Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;
    .locals 4

    .line 1
    const-string v0, "json"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object p1, Lcom/heytap/nearx/tangramconfig/util/KitSPUtils;->INSTANCE:Lcom/heytap/nearx/tangramconfig/util/KitSPUtils;

    .line 20
    .line 21
    const-string v1, "strategy"

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Lcom/heytap/nearx/tangramconfig/util/KitSPUtils;->getSpString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    sget-object v1, Lcom/heytap/nearx/tangramconfig/strategy/StrategyHelper;->INSTANCE:Lcom/heytap/nearx/tangramconfig/strategy/StrategyHelper;

    .line 36
    .line 37
    invoke-virtual {v1, p1}, Lcom/heytap/nearx/tangramconfig/strategy/StrategyHelper;->convJsonToStrategy(Ljava/lang/String;)Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    sput-object p1, Lcom/heytap/nearx/tangramconfig/strategy/StrategyHelper;->strategyEntity:Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;

    .line 42
    .line 43
    :cond_1
    sget-object p1, Lcom/heytap/nearx/tangramconfig/strategy/StrategyHelper;->strategyEntity:Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;

    .line 44
    .line 45
    const-string v1, "sdkInterval"

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 48
    .line 49
    .line 50
    move-result-wide v1

    .line 51
    invoke-virtual {p1, v1, v2}, Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;->setSdkInterval(J)V

    .line 52
    .line 53
    .line 54
    sget-object p1, Lcom/heytap/nearx/tangramconfig/strategy/StrategyHelper;->strategyEntity:Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;

    .line 55
    .line 56
    const-string v1, "minSDKVersion"

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 59
    .line 60
    .line 61
    move-result-wide v1

    .line 62
    invoke-virtual {p1, v1, v2}, Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;->setMinSDKVersion(J)V

    .line 63
    .line 64
    .line 65
    sget-object p1, Lcom/heytap/nearx/tangramconfig/strategy/StrategyHelper;->strategyEntity:Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;

    .line 66
    .line 67
    const-string v1, "strategyMode"

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-virtual {p1, v1}, Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;->setStrategyMode(I)V

    .line 74
    .line 75
    .line 76
    sget-object p1, Lcom/heytap/nearx/tangramconfig/strategy/StrategyHelper;->strategyEntity:Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;

    .line 77
    .line 78
    const-string v1, "minKitVersion"

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 81
    .line 82
    .line 83
    move-result-wide v1

    .line 84
    invoke-virtual {p1, v1, v2}, Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;->setMinKitVersion(J)V

    .line 85
    .line 86
    .line 87
    const-string/jumbo p1, "validReqPeriod"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_2

    .line 95
    .line 96
    sget-object v1, Lcom/heytap/nearx/tangramconfig/strategy/StrategyHelper;->strategyEntity:Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;

    .line 97
    .line 98
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 99
    .line 100
    .line 101
    move-result-wide v2

    .line 102
    invoke-virtual {v1, v2, v3}, Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;->setValidReqPeriod(J)V

    .line 103
    .line 104
    .line 105
    :cond_2
    const-string p1, "maxReqProduct"

    .line 106
    .line 107
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_3

    .line 112
    .line 113
    sget-object v1, Lcom/heytap/nearx/tangramconfig/strategy/StrategyHelper;->strategyEntity:Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;

    .line 114
    .line 115
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 116
    .line 117
    .line 118
    move-result-wide v2

    .line 119
    invoke-virtual {v1, v2, v3}, Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;->setMaxReqProduct(J)V

    .line 120
    .line 121
    .line 122
    :cond_3
    const-string p1, "forceKitIfKit"

    .line 123
    .line 124
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-eqz v1, :cond_4

    .line 129
    .line 130
    sget-object v1, Lcom/heytap/nearx/tangramconfig/strategy/StrategyHelper;->strategyEntity:Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;

    .line 131
    .line 132
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    invoke-virtual {v1, p1}, Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;->setForceKitIfKit(Z)V

    .line 137
    .line 138
    .line 139
    :cond_4
    const-string p1, "backoff"

    .line 140
    .line 141
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-eqz v1, :cond_5

    .line 146
    .line 147
    sget-object v1, Lcom/heytap/nearx/tangramconfig/strategy/StrategyHelper;->strategyEntity:Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;

    .line 148
    .line 149
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 150
    .line 151
    .line 152
    move-result-wide v2

    .line 153
    invoke-virtual {v1, v2, v3}, Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;->setBackoff(J)V

    .line 154
    .line 155
    .line 156
    :cond_5
    const-string p1, "enable"

    .line 157
    .line 158
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-eqz v1, :cond_6

    .line 163
    .line 164
    sget-object v1, Lcom/heytap/nearx/tangramconfig/strategy/StrategyHelper;->strategyEntity:Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;

    .line 165
    .line 166
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    invoke-virtual {v1, p1}, Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;->setEnable(Z)V

    .line 171
    .line 172
    .line 173
    :cond_6
    const-string p1, "productId"

    .line 174
    .line 175
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-eqz v1, :cond_7

    .line 180
    .line 181
    const-string v1, "limitConfig"

    .line 182
    .line 183
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    if-eqz v2, :cond_7

    .line 188
    .line 189
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-direct {p0, v0}, Lcom/heytap/nearx/tangramconfig/strategy/StrategyHelper;->parseLimitFromJson(Lorg/json/JSONObject;)Lcom/heytap/mspsdk/ratelimit/a;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    if-eqz p0, :cond_7

    .line 202
    .line 203
    sget-object v0, Lcom/heytap/nearx/tangramconfig/strategy/StrategyHelper;->strategyEntity:Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;

    .line 204
    .line 205
    invoke-virtual {v0}, Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;->getProductLimits()Ljava/util/Map;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-interface {v0, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    :cond_7
    sget-object p0, Lcom/heytap/nearx/tangramconfig/strategy/StrategyHelper;->strategyEntity:Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;

    .line 216
    .line 217
    return-object p0
.end method

.method public final setLimitFrequency(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string p0, "productId"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/heytap/nearx/tangramconfig/strategy/StrategyHelper;->strategyEntity:Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;->getEnable()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    const-class v0, Lcom/heytap/nearx/tangramconfig/kit/client/ICloudCtrlServiceModule;

    .line 13
    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    invoke-static {v0, p1}, Lcom/heytap/mspsdk/MspSdk;->removeRateLimitStrategy(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    sget-object p0, Lcom/heytap/nearx/tangramconfig/strategy/StrategyHelper;->strategyEntity:Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;->getProductLimits()Ljava/util/Map;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lcom/heytap/mspsdk/ratelimit/a;

    .line 31
    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    new-instance v1, Lcom/heytap/nearx/tangramconfig/strategy/a;

    .line 35
    .line 36
    invoke-direct {v1, p0}, Lcom/heytap/nearx/tangramconfig/strategy/a;-><init>(Lcom/heytap/mspsdk/ratelimit/a;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0, p1, v1}, Lcom/heytap/mspsdk/MspSdk;->updateRateLimitStrategy(Ljava/lang/Class;Ljava/lang/String;Lcom/heytap/mspsdk/ratelimit/f;)V

    .line 40
    .line 41
    .line 42
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 p0, 0x0

    .line 46
    :goto_0
    if-nez p0, :cond_2

    .line 47
    .line 48
    new-instance p0, Lcom/heytap/nearx/tangramconfig/strategy/b;

    .line 49
    .line 50
    invoke-direct {p0}, Lcom/heytap/nearx/tangramconfig/strategy/b;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-static {v0, p1, p0}, Lcom/heytap/mspsdk/MspSdk;->updateRateLimitStrategy(Ljava/lang/Class;Ljava/lang/String;Lcom/heytap/mspsdk/ratelimit/f;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    return-void
.end method

.method public final syncKitModeWithAppStatus(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string p0, "context"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "CloudConfig_stgyHelper"

    .line 7
    .line 8
    const-string v0, "syncKitModeWithAppStatus ... ..."

    .line 9
    .line 10
    invoke-static {p0, v0}, Lcom/heytap/mspsdk/log/MspLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lcom/heytap/nearx/tangramconfig/kit/KitSdk;->INSTANCE:Lcom/heytap/nearx/tangramconfig/kit/KitSdk;

    .line 14
    .line 15
    new-instance v0, Lcom/heytap/nearx/tangramconfig/strategy/StrategyHelper$syncKitModeWithAppStatus$1;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/heytap/nearx/tangramconfig/strategy/StrategyHelper$syncKitModeWithAppStatus$1;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1, v0}, Lcom/heytap/nearx/tangramconfig/kit/KitSdk;->changeSdkModeWithMspCrash(Landroid/content/Context;Lcom/heytap/nearx/tangramconfig/kit/DataCallback;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final syncStrategyConfig(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;)V
    .locals 3

    .line 1
    const-string p0, "context"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "productId"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p0, "host"

    .line 12
    .line 13
    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p0, "controller"

    .line 17
    .line 18
    invoke-static {p4, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    new-instance p0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v2, "syncStrategyConfig inner, curTime:"

    .line 31
    .line 32
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v0, ", lastSyncStrategyTime:"

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    sget-wide v0, Lcom/heytap/nearx/tangramconfig/strategy/StrategyHelper;->lastSyncStrategyTime:J

    .line 44
    .line 45
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const-string v0, "CloudConfig_stgyHelper"

    .line 53
    .line 54
    invoke-static {v0, p0}, Lcom/heytap/mspsdk/log/MspLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    sput-wide v0, Lcom/heytap/nearx/tangramconfig/strategy/StrategyHelper;->lastSyncStrategyTime:J

    .line 62
    .line 63
    sget-object p0, Lcom/heytap/nearx/tangramconfig/kit/KitSdk;->INSTANCE:Lcom/heytap/nearx/tangramconfig/kit/KitSdk;

    .line 64
    .line 65
    new-instance v0, Lcom/heytap/nearx/tangramconfig/strategy/StrategyHelper$syncStrategyConfig$1;

    .line 66
    .line 67
    invoke-direct {v0, p2, p4}, Lcom/heytap/nearx/tangramconfig/strategy/StrategyHelper$syncStrategyConfig$1;-><init>(Ljava/lang/String;Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/heytap/nearx/tangramconfig/kit/KitSdk;->getDynamicCondition(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/heytap/nearx/tangramconfig/kit/DataCallback;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method
