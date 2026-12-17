.class public final Lcom/opos/overseas/ad/strategy/interapi/InnerStgUtils;
.super Ljava/lang/Object;
.source "InnerStgUtils.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0010\u0008\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\tH\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u000f\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0019\u0010\u0012\u001a\u00020\u00112\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0007\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\u0011H\u0007\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0017\u0010\u0017\u001a\u00020\u000b2\u0006\u0010\u0016\u001a\u00020\tH\u0007\u00a2\u0006\u0004\u0008\u0017\u0010\rJ\u000f\u0010\u0018\u001a\u00020\tH\u0007\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u000f\u0010\u001a\u001a\u00020\tH\u0007\u00a2\u0006\u0004\u0008\u001a\u0010\u0019J\u0017\u0010\u001d\u001a\u00020\u000b2\u0006\u0010\u001c\u001a\u00020\u001bH\u0007\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u000f\u0010\u001f\u001a\u00020\u001bH\u0007\u00a2\u0006\u0004\u0008\u001f\u0010 J\r\u0010!\u001a\u00020\t\u00a2\u0006\u0004\u0008!\u0010\u0019J\r\u0010\"\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\"\u0010#J\r\u0010$\u001a\u00020\u000b\u00a2\u0006\u0004\u0008$\u0010\u0003R\u0014\u0010%\u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\u0016\u0010\'\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\u0016\u0010)\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010(R\u0016\u0010*\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u0014\u0010-\u001a\u00020,8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u0014\u0010/\u001a\u00020,8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008/\u0010.\u00a8\u00060"
    }
    d2 = {
        "Lcom/opos/overseas/ad/strategy/interapi/InnerStgUtils;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "",
        "getFetchStrategyUrl",
        "(Landroid/content/Context;)Ljava/lang/String;",
        "",
        "nextTime",
        "Lkotlin/w;",
        "putStrategyNextUpdateTime",
        "(J)V",
        "lastRegion",
        "putLastRegion",
        "(Ljava/lang/String;)V",
        "",
        "needUpdateStrategy",
        "(Landroid/content/Context;)Z",
        "needUpdateStrategyAtSdkVersion",
        "()Z",
        "lastTime",
        "putStrategyLastUpdateTime",
        "getStrategyLastUpdateTime",
        "()J",
        "getStrategyLastUpdateTimeByClient",
        "",
        "envType",
        "putTestEnvType",
        "(I)V",
        "getTestEnvType",
        "()I",
        "getStrategyNextUpdateTime",
        "getLastRegion",
        "()Ljava/lang/String;",
        "refreshUpdateStrategyAtSdkVersion",
        "TAG",
        "Ljava/lang/String;",
        "sStrategyNextUpdateTime",
        "J",
        "sLastUpdateTime",
        "sEnvType",
        "I",
        "Lcom/tencent/mmkv/MMKV;",
        "mStrategyStatusMMKV",
        "Lcom/tencent/mmkv/MMKV;",
        "mIgnoreRegionMMKV",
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
.field public static final INSTANCE:Lcom/opos/overseas/ad/strategy/interapi/InnerStgUtils;

.field private static final TAG:Ljava/lang/String; = "InnerStgUtils"

.field private static final mIgnoreRegionMMKV:Lcom/tencent/mmkv/MMKV;

.field private static final mStrategyStatusMMKV:Lcom/tencent/mmkv/MMKV;

.field private static volatile sEnvType:I

.field private static volatile sLastUpdateTime:J

.field private static volatile sStrategyNextUpdateTime:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/opos/overseas/ad/strategy/interapi/InnerStgUtils;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/opos/overseas/ad/strategy/interapi/InnerStgUtils;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/opos/overseas/ad/strategy/interapi/InnerStgUtils;->INSTANCE:Lcom/opos/overseas/ad/strategy/interapi/InnerStgUtils;

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    sput v0, Lcom/opos/overseas/ad/strategy/interapi/InnerStgUtils;->sEnvType:I

    .line 10
    .line 11
    sget-object v0, Lcom/opos/ad/overseas/base/utils/MMKVUtils;->INSTANCE:Lcom/opos/ad/overseas/base/utils/MMKVUtils;

    .line 12
    .line 13
    invoke-static {}, Lcom/opos/ad/overseas/base/utils/ContextHelper;->getAppContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Lcom/opos/ad/overseas/base/cmn/ext/RegionTool;->getRegion(Landroid/content/Context;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v1, "-strategy-status"

    .line 30
    .line 31
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Lcom/opos/ad/overseas/base/utils/MMKVUtils;->createMMKV(Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    sput-object v1, Lcom/opos/overseas/ad/strategy/interapi/InnerStgUtils;->mStrategyStatusMMKV:Lcom/tencent/mmkv/MMKV;

    .line 43
    .line 44
    const-string v1, "oversea-strategy-mmkv"

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/opos/ad/overseas/base/utils/MMKVUtils;->createMMKV(Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sput-object v0, Lcom/opos/overseas/ad/strategy/interapi/InnerStgUtils;->mIgnoreRegionMMKV:Lcom/tencent/mmkv/MMKV;

    .line 51
    .line 52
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

.method public static final getFetchStrategyUrl(Landroid/content/Context;)Ljava/lang/String;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/opos/overseas/ad/strategy/AdStrategyHostManager;->getFetchStrategyUrl(Landroid/content/Context;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final getStrategyLastUpdateTime()J
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/strategy/interapi/InnerStgUtils;->mStrategyStatusMMKV:Lcom/tencent/mmkv/MMKV;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v3, "strategyLastUpdateTime"

    .line 8
    .line 9
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/mmkv/MMKV;->getLong(Ljava/lang/String;J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    :cond_0
    sput-wide v1, Lcom/opos/overseas/ad/strategy/interapi/InnerStgUtils;->sLastUpdateTime:J

    .line 14
    .line 15
    sget-wide v0, Lcom/opos/overseas/ad/strategy/interapi/InnerStgUtils;->sLastUpdateTime:J

    .line 16
    .line 17
    sget-object v2, Lcom/opos/ad/overseas/base/utils/TimeUtil;->INSTANCE:Lcom/opos/ad/overseas/base/utils/TimeUtil;

    .line 18
    .line 19
    sget-wide v3, Lcom/opos/overseas/ad/strategy/interapi/InnerStgUtils;->sLastUpdateTime:J

    .line 20
    .line 21
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v2, v3}, Lcom/opos/ad/overseas/base/utils/TimeUtil;->formatTime(Ljava/lang/Long;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    new-instance v3, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v4, "getStrategyLastUpdateTime="

    .line 35
    .line 36
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v0, " "

    .line 43
    .line 44
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string v1, "InnerStgUtils"

    .line 55
    .line 56
    invoke-static {v1, v0}, Lcom/opos/overseas/ad/strategy/utils/OvAdStrategyLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sget-wide v0, Lcom/opos/overseas/ad/strategy/interapi/InnerStgUtils;->sLastUpdateTime:J

    .line 60
    .line 61
    return-wide v0
.end method

.method public static final getStrategyLastUpdateTimeByClient()J
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/strategy/interapi/InnerStgUtils;->mStrategyStatusMMKV:Lcom/tencent/mmkv/MMKV;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v3, "strategyLastUpdateTimeByClient"

    .line 8
    .line 9
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/mmkv/MMKV;->getLong(Ljava/lang/String;J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0

    .line 14
    :cond_0
    return-wide v1
.end method

.method public static final getTestEnvType()I
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget v0, Lcom/opos/overseas/ad/strategy/interapi/InnerStgUtils;->sEnvType:I

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "sEnvType ="

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "InnerStgUtils"

    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/opos/overseas/ad/strategy/utils/OvAdStrategyLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lcom/opos/overseas/ad/strategy/interapi/InnerStgUtils;->mStrategyStatusMMKV:Lcom/tencent/mmkv/MMKV;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const-string v2, "testEnvType"

    .line 31
    .line 32
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mmkv/MMKV;->getInt(Ljava/lang/String;I)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    :cond_0
    sput v1, Lcom/opos/overseas/ad/strategy/interapi/InnerStgUtils;->sEnvType:I

    .line 37
    .line 38
    sget v0, Lcom/opos/overseas/ad/strategy/interapi/InnerStgUtils;->sEnvType:I

    .line 39
    .line 40
    return v0
.end method

.method public static final needUpdateStrategy(Landroid/content/Context;)Z
    .locals 8
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    invoke-static {}, Lcom/opos/overseas/ad/strategy/api/StrategyUtils;->hasAdStrategyUrl()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "InnerStgUtils"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lcom/opos/overseas/ad/strategy/api/StrategyUtils;->getNoAdStrategyMsg()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v3, "needUpdateStrategy: false-> "

    .line 20
    .line 21
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string p0, " "

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {v1, p0}, Lcom/opos/overseas/ad/strategy/utils/OvAdStrategyLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return v2

    .line 40
    :cond_0
    invoke-static {}, Lcom/opos/overseas/ad/strategy/interapi/InnerStgUtils;->needUpdateStrategyAtSdkVersion()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/4 v3, 0x1

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    const-wide/16 v4, 0x0

    .line 48
    .line 49
    invoke-static {v4, v5}, Lcom/opos/overseas/ad/strategy/interapi/InnerStgUtils;->putStrategyNextUpdateTime(J)V

    .line 50
    .line 51
    .line 52
    invoke-static {v4, v5}, Lcom/opos/overseas/ad/strategy/interapi/InnerStgUtils;->putStrategyLastUpdateTime(J)V

    .line 53
    .line 54
    .line 55
    const-string p0, "needUpdateStrategy: true-> needUpdateStrategyAtSdkVersion"

    .line 56
    .line 57
    invoke-static {v1, p0}, Lcom/opos/overseas/ad/strategy/utils/OvAdStrategyLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return v3

    .line 61
    :cond_1
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 62
    .line 63
    .line 64
    move-result-wide v4

    .line 65
    sget-object v0, Lcom/opos/overseas/ad/strategy/interapi/InnerStgUtils;->INSTANCE:Lcom/opos/overseas/ad/strategy/interapi/InnerStgUtils;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/opos/overseas/ad/strategy/interapi/InnerStgUtils;->getStrategyNextUpdateTime()J

    .line 68
    .line 69
    .line 70
    move-result-wide v6

    .line 71
    cmp-long v4, v4, v6

    .line 72
    .line 73
    if-gez v4, :cond_2

    .line 74
    .line 75
    invoke-static {p0}, Lcom/opos/ad/overseas/base/cmn/ext/RegionTool;->getRegion(Landroid/content/Context;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {v0}, Lcom/opos/overseas/ad/strategy/interapi/InnerStgUtils;->getLastRegion()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {p0, v0, v3}, Lkotlin/text/z;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 84
    .line 85
    .line 86
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    if-nez p0, :cond_3

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :catch_0
    move-exception p0

    .line 91
    goto :goto_1

    .line 92
    :cond_2
    :goto_0
    move v2, v3

    .line 93
    goto :goto_2

    .line 94
    :goto_1
    const-string v0, ""

    .line 95
    .line 96
    invoke-static {v1, v0, p0}, Lcom/opos/overseas/ad/strategy/utils/OvAdStrategyLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    :goto_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string v0, "needUpdateStrategy="

    .line 105
    .line 106
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-static {v1, p0}, Lcom/opos/overseas/ad/strategy/utils/OvAdStrategyLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return v2
.end method

.method public static final needUpdateStrategyAtSdkVersion()Z
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/strategy/interapi/InnerStgUtils;->mStrategyStatusMMKV:Lcom/tencent/mmkv/MMKV;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v1, "key_need_update_strategy_version"

    .line 6
    .line 7
    const-string v2, ""

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    const-string v1, "3.12.1"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    xor-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    return v0
.end method

.method public static final putLastRegion(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string v0, "lastRegion"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/opos/overseas/ad/strategy/interapi/InnerStgUtils;->mIgnoreRegionMMKV:Lcom/tencent/mmkv/MMKV;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1, v0, p0}, Lcom/tencent/mmkv/MMKV;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public static final putStrategyLastUpdateTime(J)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/opos/ad/overseas/base/utils/TimeUtil;->INSTANCE:Lcom/opos/ad/overseas/base/utils/TimeUtil;

    .line 2
    .line 3
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/opos/ad/overseas/base/utils/TimeUtil;->formatTime(Ljava/lang/Long;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v2, "putStrategyLastUpdateTime nextTime="

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v2, "  "

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v1, "InnerStgUtils"

    .line 37
    .line 38
    invoke-static {v1, v0}, Lcom/opos/overseas/ad/strategy/utils/OvAdStrategyLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sput-wide p0, Lcom/opos/overseas/ad/strategy/interapi/InnerStgUtils;->sLastUpdateTime:J

    .line 42
    .line 43
    sget-object v0, Lcom/opos/overseas/ad/strategy/interapi/InnerStgUtils;->mStrategyStatusMMKV:Lcom/tencent/mmkv/MMKV;

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    const-string v1, "strategyLastUpdateTime"

    .line 48
    .line 49
    invoke-virtual {v0, v1, p0, p1}, Lcom/tencent/mmkv/MMKV;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 50
    .line 51
    .line 52
    :cond_0
    if-eqz v0, :cond_1

    .line 53
    .line 54
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 55
    .line 56
    .line 57
    move-result-wide p0

    .line 58
    const-string v1, "strategyLastUpdateTimeByClient"

    .line 59
    .line 60
    invoke-virtual {v0, v1, p0, p1}, Lcom/tencent/mmkv/MMKV;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method

.method public static final putStrategyNextUpdateTime(J)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/opos/ad/overseas/base/utils/TimeUtil;->INSTANCE:Lcom/opos/ad/overseas/base/utils/TimeUtil;

    .line 2
    .line 3
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/opos/ad/overseas/base/utils/TimeUtil;->formatTime(Ljava/lang/Long;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v2, "putStrategyNextUpdateTime nextTime="

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v2, " "

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v1, "InnerStgUtils"

    .line 37
    .line 38
    invoke-static {v1, v0}, Lcom/opos/overseas/ad/strategy/utils/OvAdStrategyLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sput-wide p0, Lcom/opos/overseas/ad/strategy/interapi/InnerStgUtils;->sStrategyNextUpdateTime:J

    .line 42
    .line 43
    sget-object v0, Lcom/opos/overseas/ad/strategy/interapi/InnerStgUtils;->mStrategyStatusMMKV:Lcom/tencent/mmkv/MMKV;

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    const-string v1, "strategyNextUpdateTime"

    .line 48
    .line 49
    invoke-virtual {v0, v1, p0, p1}, Lcom/tencent/mmkv/MMKV;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method

.method public static final putTestEnvType(I)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sput p0, Lcom/opos/overseas/ad/strategy/interapi/InnerStgUtils;->sEnvType:I

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v1, "envType ="

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "InnerStgUtils"

    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/opos/overseas/ad/strategy/utils/OvAdStrategyLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lcom/opos/overseas/ad/strategy/interapi/InnerStgUtils;->mStrategyStatusMMKV:Lcom/tencent/mmkv/MMKV;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const-string v1, "testEnvType"

    .line 30
    .line 31
    invoke-virtual {v0, v1, p0}, Lcom/tencent/mmkv/MMKV;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method


# virtual methods
.method public final getLastRegion()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object p0, Lcom/opos/overseas/ad/strategy/interapi/InnerStgUtils;->mIgnoreRegionMMKV:Lcom/tencent/mmkv/MMKV;

    .line 2
    .line 3
    const-string v0, ""

    .line 4
    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    const-string v1, "lastRegion"

    .line 8
    .line 9
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mmkv/MMKV;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v0, p0

    .line 17
    :cond_1
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v1, "getLastRegion="

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-string v1, "InnerStgUtils"

    .line 35
    .line 36
    invoke-static {v1, p0}, Lcom/opos/overseas/ad/strategy/utils/OvAdStrategyLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method public final getStrategyNextUpdateTime()J
    .locals 4

    .line 1
    sget-object p0, Lcom/opos/overseas/ad/strategy/interapi/InnerStgUtils;->mStrategyStatusMMKV:Lcom/tencent/mmkv/MMKV;

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const-string v2, "strategyNextUpdateTime"

    .line 8
    .line 9
    invoke-virtual {p0, v2, v0, v1}, Lcom/tencent/mmkv/MMKV;->getLong(Ljava/lang/String;J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    :cond_0
    sput-wide v0, Lcom/opos/overseas/ad/strategy/interapi/InnerStgUtils;->sStrategyNextUpdateTime:J

    .line 14
    .line 15
    sget-wide v0, Lcom/opos/overseas/ad/strategy/interapi/InnerStgUtils;->sStrategyNextUpdateTime:J

    .line 16
    .line 17
    sget-object p0, Lcom/opos/ad/overseas/base/utils/TimeUtil;->INSTANCE:Lcom/opos/ad/overseas/base/utils/TimeUtil;

    .line 18
    .line 19
    sget-wide v2, Lcom/opos/overseas/ad/strategy/interapi/InnerStgUtils;->sStrategyNextUpdateTime:J

    .line 20
    .line 21
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {p0, v2}, Lcom/opos/ad/overseas/base/utils/TimeUtil;->formatTime(Ljava/lang/Long;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-instance v2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v3, "getStrategyNextUpdateTime="

    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v0, " "

    .line 43
    .line 44
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const-string v0, "InnerStgUtils"

    .line 55
    .line 56
    invoke-static {v0, p0}, Lcom/opos/overseas/ad/strategy/utils/OvAdStrategyLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sget-wide v0, Lcom/opos/overseas/ad/strategy/interapi/InnerStgUtils;->sStrategyNextUpdateTime:J

    .line 60
    .line 61
    return-wide v0
.end method

.method public final refreshUpdateStrategyAtSdkVersion()V
    .locals 2

    .line 1
    sget-object p0, Lcom/opos/overseas/ad/strategy/interapi/InnerStgUtils;->mStrategyStatusMMKV:Lcom/tencent/mmkv/MMKV;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const-string v0, "key_need_update_strategy_version"

    .line 6
    .line 7
    const-string v1, "3.12.1"

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mmkv/MMKV;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
