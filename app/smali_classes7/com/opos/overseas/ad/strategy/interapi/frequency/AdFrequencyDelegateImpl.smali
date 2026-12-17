.class public final Lcom/opos/overseas/ad/strategy/interapi/frequency/AdFrequencyDelegateImpl;
.super Ljava/lang/Object;
.source "AdFrequencyDelegateImpl.kt"

# interfaces
.implements Lcom/opos/overseas/ad/api/delegate/IAdFrequencyDelegate;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010%\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\'\u0010\n\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001f\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0019\u0010\u0012\u001a\u0004\u0018\u00010\u00062\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J#\u0010\u0018\u001a\u00020\u00082\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00142\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J#\u0010\u001b\u001a\u00020\u000f2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00142\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u000cH\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ%\u0010\u001f\u001a\u00020\u000f2\u0014\u0010\u001e\u001a\u0010\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u0016\u0018\u00010\u001dH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 R\u0014\u0010!\u001a\u00020\u000c8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u0014\u0010$\u001a\u00020#8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u0014\u0010\'\u001a\u00020&8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\"\u0010*\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u00060)8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010+\u00a8\u0006,"
    }
    d2 = {
        "Lcom/opos/overseas/ad/strategy/interapi/frequency/AdFrequencyDelegateImpl;",
        "Lcom/opos/overseas/ad/api/delegate/IAdFrequencyDelegate;",
        "<init>",
        "()V",
        "",
        "type",
        "Lcom/opos/overseas/ad/strategy/interapi/frequency/cache/AdFrequencyCache;",
        "adFrequencyCache",
        "",
        "expose",
        "sameTimePeriod",
        "(ILcom/opos/overseas/ad/strategy/interapi/frequency/cache/AdFrequencyCache;Z)Z",
        "",
        "posID",
        "adFrequency",
        "Lkotlin/w;",
        "updateCache",
        "(Ljava/lang/String;Lcom/opos/overseas/ad/strategy/interapi/frequency/cache/AdFrequencyCache;)V",
        "getADFrequency",
        "(Ljava/lang/String;)Lcom/opos/overseas/ad/strategy/interapi/frequency/cache/AdFrequencyCache;",
        "Landroid/content/Context;",
        "context",
        "Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;",
        "posIdInfoData",
        "canRequestAd",
        "(Landroid/content/Context;Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;)Z",
        "posId",
        "recordAdExpTime",
        "(Landroid/content/Context;Ljava/lang/String;)V",
        "Landroid/util/ArrayMap;",
        "posIdInfoDataMap",
        "updateAdFrequencyFromStg",
        "(Landroid/util/ArrayMap;)V",
        "TAG",
        "Ljava/lang/String;",
        "Lcom/google/gson/Gson;",
        "mGson",
        "Lcom/google/gson/Gson;",
        "Lcom/tencent/mmkv/MMKV;",
        "mFrequencyMMKV",
        "Lcom/tencent/mmkv/MMKV;",
        "",
        "mAdFrequencyMemoryCache",
        "Ljava/util/Map;",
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
.field public static final INSTANCE:Lcom/opos/overseas/ad/strategy/interapi/frequency/AdFrequencyDelegateImpl;

.field private static final TAG:Ljava/lang/String; = "AdFrequencyDelegateImpl"

.field private static mAdFrequencyMemoryCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/opos/overseas/ad/strategy/interapi/frequency/cache/AdFrequencyCache;",
            ">;"
        }
    .end annotation
.end field

.field private static final mFrequencyMMKV:Lcom/tencent/mmkv/MMKV;

.field private static final mGson:Lcom/google/gson/Gson;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/opos/overseas/ad/strategy/interapi/frequency/AdFrequencyDelegateImpl;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/opos/overseas/ad/strategy/interapi/frequency/AdFrequencyDelegateImpl;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/opos/overseas/ad/strategy/interapi/frequency/AdFrequencyDelegateImpl;->INSTANCE:Lcom/opos/overseas/ad/strategy/interapi/frequency/AdFrequencyDelegateImpl;

    .line 7
    .line 8
    new-instance v0, Lcom/google/gson/Gson;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/opos/overseas/ad/strategy/interapi/frequency/AdFrequencyDelegateImpl;->mGson:Lcom/google/gson/Gson;

    .line 14
    .line 15
    sget-object v0, Lcom/opos/ad/overseas/base/utils/MMKVUtils;->INSTANCE:Lcom/opos/ad/overseas/base/utils/MMKVUtils;

    .line 16
    .line 17
    invoke-static {}, Lcom/opos/ad/overseas/base/utils/ContextHelper;->getAppContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Lcom/opos/ad/overseas/base/cmn/ext/RegionTool;->getRegion(Landroid/content/Context;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, "ad_frequency_mmkv_id"

    .line 34
    .line 35
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Lcom/opos/ad/overseas/base/utils/MMKVUtils;->createMMKV(Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lcom/opos/overseas/ad/strategy/interapi/frequency/AdFrequencyDelegateImpl;->mFrequencyMMKV:Lcom/tencent/mmkv/MMKV;

    .line 47
    .line 48
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lcom/opos/overseas/ad/strategy/interapi/frequency/AdFrequencyDelegateImpl;->mAdFrequencyMemoryCache:Ljava/util/Map;

    .line 54
    .line 55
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

.method public static synthetic a(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/opos/overseas/ad/strategy/interapi/frequency/AdFrequencyDelegateImpl;->updateAdFrequencyFromStg$lambda$5(Ljava/util/List;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final declared-synchronized getADFrequency(Ljava/lang/String;)Lcom/opos/overseas/ad/strategy/interapi/frequency/cache/AdFrequencyCache;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/opos/overseas/ad/strategy/interapi/frequency/AdFrequencyDelegateImpl;->mAdFrequencyMemoryCache:Ljava/util/Map;

    .line 3
    .line 4
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/opos/overseas/ad/strategy/interapi/frequency/cache/AdFrequencyCache;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    sget-object v0, Lcom/opos/overseas/ad/strategy/interapi/frequency/AdFrequencyDelegateImpl;->mFrequencyMMKV:Lcom/tencent/mmkv/MMKV;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const-string v1, ""

    .line 17
    .line 18
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mmkv/MMKV;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v2, "getFromMMKV:  posId = "

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v2, "  json = "

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string v2, "AdFrequencyDelegateImpl"

    .line 52
    .line 53
    invoke-static {v2, v1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    sget-object v1, Lcom/opos/overseas/ad/strategy/interapi/frequency/AdFrequencyDelegateImpl;->mGson:Lcom/google/gson/Gson;

    .line 57
    .line 58
    const-class v2, Lcom/opos/overseas/ad/strategy/interapi/frequency/cache/AdFrequencyCache;

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lcom/opos/overseas/ad/strategy/interapi/frequency/cache/AdFrequencyCache;

    .line 65
    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    sget-object v1, Lcom/opos/overseas/ad/strategy/interapi/frequency/AdFrequencyDelegateImpl;->mAdFrequencyMemoryCache:Ljava/util/Map;

    .line 69
    .line 70
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    .line 73
    :cond_1
    monitor-exit p0

    .line 74
    return-object v0

    .line 75
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    throw p1
.end method

.method private final sameTimePeriod(ILcom/opos/overseas/ad/strategy/interapi/frequency/cache/AdFrequencyCache;Z)Z
    .locals 7

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, v0}, Ljava/util/Calendar;->get(I)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x2

    .line 15
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    add-int/2addr v1, v0

    .line 20
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const/4 v4, 0x5

    .line 25
    invoke-virtual {v3, v4}, Ljava/util/Calendar;->get(I)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    const/16 v5, 0xb

    .line 34
    .line 35
    invoke-virtual {v4, v5}, Ljava/util/Calendar;->get(I)I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    new-instance v5, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string v6, "current time ==> year:"

    .line 45
    .line 46
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v6, ", month:"

    .line 53
    .line 54
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v6, ", day:"

    .line 61
    .line 62
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v6, ", hour:"

    .line 69
    .line 70
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    const-string v6, "AdFrequencyDelegateImpl"

    .line 81
    .line 82
    invoke-static {v6, v5}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    if-eq p1, v0, :cond_2

    .line 86
    .line 87
    if-eq p1, v2, :cond_1

    .line 88
    .line 89
    const/4 v2, 0x3

    .line 90
    if-eq p1, v2, :cond_0

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_0
    invoke-virtual {p2}, Lcom/opos/overseas/ad/strategy/interapi/frequency/cache/AdFrequencyCache;->getAdExposeTime()Lcom/opos/overseas/ad/strategy/interapi/frequency/cache/AdExposeTime;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1}, Lcom/opos/overseas/ad/strategy/interapi/frequency/cache/AdExposeTime;->getYear()I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-ne p1, p0, :cond_3

    .line 102
    .line 103
    invoke-virtual {p2}, Lcom/opos/overseas/ad/strategy/interapi/frequency/cache/AdFrequencyCache;->getAdExposeTime()Lcom/opos/overseas/ad/strategy/interapi/frequency/cache/AdExposeTime;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p1}, Lcom/opos/overseas/ad/strategy/interapi/frequency/cache/AdExposeTime;->getMonth()I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-ne p1, v1, :cond_3

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_1
    invoke-virtual {p2}, Lcom/opos/overseas/ad/strategy/interapi/frequency/cache/AdFrequencyCache;->getAdExposeTime()Lcom/opos/overseas/ad/strategy/interapi/frequency/cache/AdExposeTime;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p1}, Lcom/opos/overseas/ad/strategy/interapi/frequency/cache/AdExposeTime;->getYear()I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-ne p1, p0, :cond_3

    .line 123
    .line 124
    invoke-virtual {p2}, Lcom/opos/overseas/ad/strategy/interapi/frequency/cache/AdFrequencyCache;->getAdExposeTime()Lcom/opos/overseas/ad/strategy/interapi/frequency/cache/AdExposeTime;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p1}, Lcom/opos/overseas/ad/strategy/interapi/frequency/cache/AdExposeTime;->getMonth()I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-ne p1, v1, :cond_3

    .line 133
    .line 134
    invoke-virtual {p2}, Lcom/opos/overseas/ad/strategy/interapi/frequency/cache/AdFrequencyCache;->getAdExposeTime()Lcom/opos/overseas/ad/strategy/interapi/frequency/cache/AdExposeTime;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p1}, Lcom/opos/overseas/ad/strategy/interapi/frequency/cache/AdExposeTime;->getDay()I

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-ne p1, v3, :cond_3

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_2
    invoke-virtual {p2}, Lcom/opos/overseas/ad/strategy/interapi/frequency/cache/AdFrequencyCache;->getAdExposeTime()Lcom/opos/overseas/ad/strategy/interapi/frequency/cache/AdExposeTime;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {p1}, Lcom/opos/overseas/ad/strategy/interapi/frequency/cache/AdExposeTime;->getYear()I

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-ne p1, p0, :cond_3

    .line 154
    .line 155
    invoke-virtual {p2}, Lcom/opos/overseas/ad/strategy/interapi/frequency/cache/AdFrequencyCache;->getAdExposeTime()Lcom/opos/overseas/ad/strategy/interapi/frequency/cache/AdExposeTime;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-virtual {p1}, Lcom/opos/overseas/ad/strategy/interapi/frequency/cache/AdExposeTime;->getMonth()I

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-ne p1, v1, :cond_3

    .line 164
    .line 165
    invoke-virtual {p2}, Lcom/opos/overseas/ad/strategy/interapi/frequency/cache/AdFrequencyCache;->getAdExposeTime()Lcom/opos/overseas/ad/strategy/interapi/frequency/cache/AdExposeTime;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {p1}, Lcom/opos/overseas/ad/strategy/interapi/frequency/cache/AdExposeTime;->getDay()I

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    if-ne p1, v3, :cond_3

    .line 174
    .line 175
    invoke-virtual {p2}, Lcom/opos/overseas/ad/strategy/interapi/frequency/cache/AdFrequencyCache;->getAdExposeTime()Lcom/opos/overseas/ad/strategy/interapi/frequency/cache/AdExposeTime;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-virtual {p1}, Lcom/opos/overseas/ad/strategy/interapi/frequency/cache/AdExposeTime;->getHour()I

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    if-ne p1, v4, :cond_3

    .line 184
    .line 185
    :goto_0
    move p1, v0

    .line 186
    goto :goto_2

    .line 187
    :cond_3
    :goto_1
    const/4 p1, 0x0

    .line 188
    :goto_2
    if-eqz p3, :cond_5

    .line 189
    .line 190
    if-eqz p1, :cond_4

    .line 191
    .line 192
    invoke-virtual {p2}, Lcom/opos/overseas/ad/strategy/interapi/frequency/cache/AdFrequencyCache;->getAdExposeCount()I

    .line 193
    .line 194
    .line 195
    move-result p0

    .line 196
    add-int/2addr p0, v0

    .line 197
    invoke-virtual {p2, p0}, Lcom/opos/overseas/ad/strategy/interapi/frequency/cache/AdFrequencyCache;->setAdExposeCount(I)V

    .line 198
    .line 199
    .line 200
    return p1

    .line 201
    :cond_4
    new-instance p3, Lcom/opos/overseas/ad/strategy/interapi/frequency/cache/AdExposeTime;

    .line 202
    .line 203
    invoke-direct {p3, p0, v1, v3, v4}, Lcom/opos/overseas/ad/strategy/interapi/frequency/cache/AdExposeTime;-><init>(IIII)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p2, p3}, Lcom/opos/overseas/ad/strategy/interapi/frequency/cache/AdFrequencyCache;->setAdExposeTime(Lcom/opos/overseas/ad/strategy/interapi/frequency/cache/AdExposeTime;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p2, v0}, Lcom/opos/overseas/ad/strategy/interapi/frequency/cache/AdFrequencyCache;->setAdExposeCount(I)V

    .line 210
    .line 211
    .line 212
    :cond_5
    return p1
.end method

.method private static final updateAdFrequencyFromStg$lambda$5(Ljava/util/List;Ljava/util/List;)V
    .locals 4

    .line 1
    const-string v0, "$needClearPosIDList"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$needUpdatePosIDList"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/String;

    .line 26
    .line 27
    sget-object v1, Lcom/opos/overseas/ad/strategy/interapi/frequency/AdFrequencyDelegateImpl;->mAdFrequencyMemoryCache:Ljava/util/Map;

    .line 28
    .line 29
    const-string v2, ""

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    move-object v3, v2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move-object v3, v0

    .line 36
    :goto_1
    invoke-interface {v1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    sget-object v1, Lcom/opos/overseas/ad/strategy/interapi/frequency/AdFrequencyDelegateImpl;->mFrequencyMMKV:Lcom/tencent/mmkv/MMKV;

    .line 40
    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mmkv/MMKV;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    :cond_3
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_4

    .line 56
    .line 57
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Ljava/lang/String;

    .line 62
    .line 63
    :try_start_0
    sget-object v0, Lcom/opos/overseas/ad/strategy/interapi/frequency/AdFrequencyDelegateImpl;->mAdFrequencyMemoryCache:Ljava/util/Map;

    .line 64
    .line 65
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lcom/opos/overseas/ad/strategy/interapi/frequency/cache/AdFrequencyCache;

    .line 70
    .line 71
    sget-object v1, Lcom/opos/overseas/ad/strategy/interapi/frequency/AdFrequencyDelegateImpl;->mGson:Lcom/google/gson/Gson;

    .line 72
    .line 73
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    new-instance v1, Lcom/opos/overseas/ad/strategy/interapi/frequency/AdFrequencyDelegateImpl$updateAdFrequencyFromStg$2$2$1$1;

    .line 78
    .line 79
    invoke-direct {v1, p1, v0}, Lcom/opos/overseas/ad/strategy/interapi/frequency/AdFrequencyDelegateImpl$updateAdFrequencyFromStg$2$2$1$1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->delayAsyncLog(Lkotlin/jvm/functions/Function0;)V

    .line 83
    .line 84
    .line 85
    sget-object v1, Lcom/opos/overseas/ad/strategy/interapi/frequency/AdFrequencyDelegateImpl;->mFrequencyMMKV:Lcom/tencent/mmkv/MMKV;

    .line 86
    .line 87
    if-eqz v1, :cond_3

    .line 88
    .line 89
    invoke-virtual {v1, p1, v0}, Lcom/tencent/mmkv/MMKV;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :catch_0
    move-exception v0

    .line 94
    new-instance v1, Lcom/opos/overseas/ad/strategy/interapi/frequency/AdFrequencyDelegateImpl$updateAdFrequencyFromStg$2$2$1$2;

    .line 95
    .line 96
    invoke-direct {v1, v0, p1}, Lcom/opos/overseas/ad/strategy/interapi/frequency/AdFrequencyDelegateImpl$updateAdFrequencyFromStg$2$2$1$2;-><init>(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->delayAsyncLog(Lkotlin/jvm/functions/Function0;)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_4
    return-void
.end method

.method private final declared-synchronized updateCache(Ljava/lang/String;Lcom/opos/overseas/ad/strategy/interapi/frequency/cache/AdFrequencyCache;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/opos/overseas/ad/strategy/interapi/frequency/AdFrequencyDelegateImpl;->mAdFrequencyMemoryCache:Ljava/util/Map;

    .line 3
    .line 4
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/opos/overseas/ad/strategy/interapi/frequency/AdFrequencyDelegateImpl;->mGson:Lcom/google/gson/Gson;

    .line 8
    .line 9
    invoke-virtual {v0, p2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    new-instance v0, Lcom/opos/overseas/ad/strategy/interapi/frequency/AdFrequencyDelegateImpl$updateCache$1;

    .line 14
    .line 15
    invoke-direct {v0, p2}, Lcom/opos/overseas/ad/strategy/interapi/frequency/AdFrequencyDelegateImpl$updateCache$1;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->delayAsyncLog(Lkotlin/jvm/functions/Function0;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lcom/opos/overseas/ad/strategy/interapi/frequency/AdFrequencyDelegateImpl;->mFrequencyMMKV:Lcom/tencent/mmkv/MMKV;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mmkv/MMKV;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    goto :goto_1

    .line 31
    :catch_0
    move-exception p1

    .line 32
    :try_start_1
    new-instance p2, Lcom/opos/overseas/ad/strategy/interapi/frequency/AdFrequencyDelegateImpl$updateCache$2;

    .line 33
    .line 34
    invoke-direct {p2, p1}, Lcom/opos/overseas/ad/strategy/interapi/frequency/AdFrequencyDelegateImpl$updateCache$2;-><init>(Ljava/lang/Exception;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p2}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->delayAsyncLog(Lkotlin/jvm/functions/Function0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    .line 39
    .line 40
    :cond_0
    :goto_0
    monitor-exit p0

    .line 41
    return-void

    .line 42
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 43
    throw p1
.end method


# virtual methods
.method public canRequestAd(Landroid/content/Context;Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;)Z
    .locals 13

    .line 1
    const-string p1, "adPosId"

    .line 2
    .line 3
    const-string v1, " can requestAd!"

    .line 4
    .line 5
    const-string v2, "allowed to request Ad, posId: "

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v0, 0x0

    .line 10
    const-string v5, "AdFrequencyDelegateImpl"

    .line 11
    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    :try_start_0
    const-string p0, "posIdInfoData == null, can not request ad!"

    .line 15
    .line 16
    invoke-static {v5, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return v0

    .line 20
    :catch_0
    move-exception v0

    .line 21
    move-object p0, v0

    .line 22
    goto/16 :goto_3

    .line 23
    .line 24
    :cond_0
    iget v7, p2, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->adFrequency:I

    .line 25
    .line 26
    iget v8, p2, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->frequencyType:I

    .line 27
    .line 28
    iget-object v6, p2, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->adPosId:Ljava/lang/String;

    .line 29
    .line 30
    new-instance v9, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string v10, "canRequestAd posId:"

    .line 36
    .line 37
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v6, ", frequencyCount:"

    .line 44
    .line 45
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v6, ", frequencyType:"

    .line 52
    .line 53
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-static {v5, v6}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    if-eqz v7, :cond_5

    .line 67
    .line 68
    if-nez v8, :cond_1

    .line 69
    .line 70
    goto/16 :goto_2

    .line 71
    .line 72
    :cond_1
    iget-object v6, p2, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->adPosId:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-direct {p0, v6}, Lcom/opos/overseas/ad/strategy/interapi/frequency/AdFrequencyDelegateImpl;->getADFrequency(Ljava/lang/String;)Lcom/opos/overseas/ad/strategy/interapi/frequency/cache/AdFrequencyCache;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    if-eqz p0, :cond_3

    .line 82
    .line 83
    new-instance v6, Lcom/opos/overseas/ad/strategy/interapi/frequency/AdFrequencyDelegateImpl$canRequestAd$1$1;

    .line 84
    .line 85
    invoke-direct {v6, p0}, Lcom/opos/overseas/ad/strategy/interapi/frequency/AdFrequencyDelegateImpl$canRequestAd$1$1;-><init>(Lcom/opos/overseas/ad/strategy/interapi/frequency/cache/AdFrequencyCache;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v6}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->delayAsyncLog(Lkotlin/jvm/functions/Function0;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/opos/overseas/ad/strategy/interapi/frequency/cache/AdFrequencyCache;->getFrequencyType()I

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-ne v6, v8, :cond_2

    .line 96
    .line 97
    sget-object v6, Lcom/opos/overseas/ad/strategy/interapi/frequency/AdFrequencyDelegateImpl;->INSTANCE:Lcom/opos/overseas/ad/strategy/interapi/frequency/AdFrequencyDelegateImpl;

    .line 98
    .line 99
    invoke-direct {v6, v8, p0, v0}, Lcom/opos/overseas/ad/strategy/interapi/frequency/AdFrequencyDelegateImpl;->sameTimePeriod(ILcom/opos/overseas/ad/strategy/interapi/frequency/cache/AdFrequencyCache;Z)Z

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    if-eqz v6, :cond_2

    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/opos/overseas/ad/strategy/interapi/frequency/cache/AdFrequencyCache;->getAdExposeCount()I

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    if-lt p0, v7, :cond_2

    .line 110
    .line 111
    iget-object p0, p2, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->adPosId:Ljava/lang/String;

    .line 112
    .line 113
    new-instance p1, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string v6, "reach the impression limits, posId: "

    .line 119
    .line 120
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string p0, " cannot requestAd!"

    .line 127
    .line 128
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-static {v5, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return v0

    .line 139
    :cond_2
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_3
    move-object p0, v3

    .line 143
    :goto_0
    if-nez p0, :cond_6

    .line 144
    .line 145
    iget-object p0, p2, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->adPosId:Ljava/lang/String;

    .line 146
    .line 147
    new-instance v0, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    const-string v6, "canRequestAd adFrequencyCache == null, posId: "

    .line 153
    .line 154
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string p0, ", set default adFrequency to memory cache!"

    .line 161
    .line 162
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-static {v5, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    new-instance v6, Lcom/opos/overseas/ad/strategy/interapi/frequency/cache/AdFrequencyCache;

    .line 173
    .line 174
    const/16 v11, 0xc

    .line 175
    .line 176
    const/4 v12, 0x0

    .line 177
    const/4 v9, 0x0

    .line 178
    const/4 v10, 0x0

    .line 179
    invoke-direct/range {v6 .. v12}, Lcom/opos/overseas/ad/strategy/interapi/frequency/cache/AdFrequencyCache;-><init>(IIILcom/opos/overseas/ad/strategy/interapi/frequency/cache/AdExposeTime;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 180
    .line 181
    .line 182
    sget-object p0, Lcom/opos/overseas/ad/strategy/interapi/frequency/AdFrequencyDelegateImpl;->mAdFrequencyMemoryCache:Ljava/util/Map;

    .line 183
    .line 184
    iget-object v0, p2, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->adPosId:Ljava/lang/String;

    .line 185
    .line 186
    if-nez v0, :cond_4

    .line 187
    .line 188
    const-string v0, ""

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_4
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :goto_1
    invoke-interface {p0, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    sget-object p0, Lcom/opos/overseas/ad/strategy/interapi/frequency/AdFrequencyDelegateImpl;->INSTANCE:Lcom/opos/overseas/ad/strategy/interapi/frequency/AdFrequencyDelegateImpl;

    .line 198
    .line 199
    iget-object v0, p2, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->adPosId:Ljava/lang/String;

    .line 200
    .line 201
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-direct {p0, v0, v6}, Lcom/opos/overseas/ad/strategy/interapi/frequency/AdFrequencyDelegateImpl;->updateCache(Ljava/lang/String;Lcom/opos/overseas/ad/strategy/interapi/frequency/cache/AdFrequencyCache;)V

    .line 205
    .line 206
    .line 207
    iget-object p0, p2, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->adPosId:Ljava/lang/String;

    .line 208
    .line 209
    new-instance p1, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    invoke-static {v5, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 228
    .line 229
    .line 230
    :cond_5
    :goto_2
    return v4

    .line 231
    :goto_3
    const-string p1, "canRequestAd error! e:"

    .line 232
    .line 233
    invoke-static {v5, p1, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 234
    .line 235
    .line 236
    :cond_6
    if-eqz p2, :cond_7

    .line 237
    .line 238
    iget-object v3, p2, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->adPosId:Ljava/lang/String;

    .line 239
    .line 240
    :cond_7
    new-instance p0, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    invoke-static {v5, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    return v4
.end method

.method public recordAdExpTime(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string p1, "recordAdExpTime posId = "

    .line 2
    .line 3
    const-string v0, "AdFrequencyDelegateImpl"

    .line 4
    .line 5
    if-eqz p2, :cond_2

    .line 6
    .line 7
    :try_start_0
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-direct {p0, p2}, Lcom/opos/overseas/ad/strategy/interapi/frequency/AdFrequencyDelegateImpl;->getADFrequency(Ljava/lang/String;)Lcom/opos/overseas/ad/strategy/interapi/frequency/cache/AdFrequencyCache;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    new-instance v2, Lcom/opos/overseas/ad/strategy/interapi/frequency/AdFrequencyDelegateImpl$recordAdExpTime$1;

    .line 21
    .line 22
    invoke-direct {v2, p2, v1}, Lcom/opos/overseas/ad/strategy/interapi/frequency/AdFrequencyDelegateImpl$recordAdExpTime$1;-><init>(Ljava/lang/String;Lcom/opos/overseas/ad/strategy/interapi/frequency/cache/AdFrequencyCache;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v2}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->delayAsyncLog(Lkotlin/jvm/functions/Function0;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/opos/overseas/ad/strategy/interapi/frequency/cache/AdFrequencyCache;->getFrequencyType()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/4 v3, 0x1

    .line 33
    invoke-direct {p0, v2, v1, v3}, Lcom/opos/overseas/ad/strategy/interapi/frequency/AdFrequencyDelegateImpl;->sameTimePeriod(ILcom/opos/overseas/ad/strategy/interapi/frequency/cache/AdFrequencyCache;Z)Z

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, p2, v1}, Lcom/opos/overseas/ad/strategy/interapi/frequency/AdFrequencyDelegateImpl;->updateCache(Ljava/lang/String;Lcom/opos/overseas/ad/strategy/interapi/frequency/cache/AdFrequencyCache;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :catch_0
    move-exception p0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", adFrequencyCache == null!"

    .line 54
    .line 55
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {v0, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    :goto_0
    const-string p0, "posId == null, unable to record impression frequency!"

    .line 67
    .line 68
    invoke-static {v0, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string p1, ", error:"

    .line 84
    .line 85
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-static {v0, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public declared-synchronized updateAdFrequencyFromStg(Landroid/util/ArrayMap;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/ArrayMap<",
            "Ljava/lang/String;",
            "Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;",
            ">;)V"
        }
    .end annotation

    .line 1
    monitor-enter p0

    if-eqz p1, :cond_5

    .line 4
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 11
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    .line 18
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 22
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 32
    check-cast v2, Ljava/util/Map$Entry;

    .line 34
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    .line 38
    check-cast v3, Ljava/lang/String;

    .line 40
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    .line 44
    check-cast v2, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

    .line 46
    iget v4, v2, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->adFrequency:I

    .line 48
    iget v2, v2, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->frequencyType:I

    .line 50
    const-string v5, "AdFrequencyDelegateImpl"

    .line 52
    new-instance v6, Ljava/lang/StringBuilder;

    .line 54
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    const-string v7, "frequency from strategy! posId = "

    .line 59
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    const-string v7, " frequencyCount = "

    .line 67
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    const-string v7, " frequencyType = "

    .line 75
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 85
    invoke-static {v5, v6}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_3

    if-nez v2, :cond_0

    goto :goto_2

    .line 93
    :cond_0
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 96
    invoke-direct {p0, v3}, Lcom/opos/overseas/ad/strategy/interapi/frequency/AdFrequencyDelegateImpl;->getADFrequency(Ljava/lang/String;)Lcom/opos/overseas/ad/strategy/interapi/frequency/cache/AdFrequencyCache;

    move-result-object v5

    if-nez v5, :cond_1

    .line 102
    new-instance v6, Lcom/opos/overseas/ad/strategy/interapi/frequency/cache/AdFrequencyCache;

    const/16 v11, 0xf

    const/4 v12, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    .line 111
    invoke-direct/range {v6 .. v12}, Lcom/opos/overseas/ad/strategy/interapi/frequency/cache/AdFrequencyCache;-><init>(IIILcom/opos/overseas/ad/strategy/interapi/frequency/cache/AdExposeTime;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v5, v6

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_5

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_3

    .line 123
    :cond_1
    :goto_1
    new-instance v6, Lcom/opos/overseas/ad/strategy/interapi/frequency/AdFrequencyDelegateImpl$updateAdFrequencyFromStg$1;

    .line 125
    invoke-direct {v6, v3, v5}, Lcom/opos/overseas/ad/strategy/interapi/frequency/AdFrequencyDelegateImpl$updateAdFrequencyFromStg$1;-><init>(Ljava/lang/String;Lcom/opos/overseas/ad/strategy/interapi/frequency/cache/AdFrequencyCache;)V

    .line 128
    invoke-static {v6}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->delayAsyncLog(Lkotlin/jvm/functions/Function0;)V

    .line 131
    invoke-virtual {v5}, Lcom/opos/overseas/ad/strategy/interapi/frequency/cache/AdFrequencyCache;->getFrequencyCount()I

    move-result v6

    if-ne v4, v6, :cond_2

    .line 137
    invoke-virtual {v5}, Lcom/opos/overseas/ad/strategy/interapi/frequency/cache/AdFrequencyCache;->getFrequencyType()I

    move-result v6

    if-ne v2, v6, :cond_2

    goto :goto_0

    .line 144
    :cond_2
    invoke-virtual {v5, v4}, Lcom/opos/overseas/ad/strategy/interapi/frequency/cache/AdFrequencyCache;->setFrequencyCount(I)V

    .line 147
    invoke-virtual {v5, v2}, Lcom/opos/overseas/ad/strategy/interapi/frequency/cache/AdFrequencyCache;->setFrequencyType(I)V

    .line 150
    new-instance v6, Lcom/opos/overseas/ad/strategy/interapi/frequency/cache/AdExposeTime;

    const/16 v11, 0xf

    const/4 v12, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    .line 159
    invoke-direct/range {v6 .. v12}, Lcom/opos/overseas/ad/strategy/interapi/frequency/cache/AdExposeTime;-><init>(IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 162
    invoke-virtual {v5, v6}, Lcom/opos/overseas/ad/strategy/interapi/frequency/cache/AdFrequencyCache;->setAdExposeTime(Lcom/opos/overseas/ad/strategy/interapi/frequency/cache/AdExposeTime;)V

    const/4 v2, 0x0

    .line 166
    invoke-virtual {v5, v2}, Lcom/opos/overseas/ad/strategy/interapi/frequency/cache/AdFrequencyCache;->setAdExposeCount(I)V

    .line 169
    sget-object v2, Lcom/opos/overseas/ad/strategy/interapi/frequency/AdFrequencyDelegateImpl;->mAdFrequencyMemoryCache:Ljava/util/Map;

    .line 171
    invoke-interface {v2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 179
    :cond_3
    :goto_2
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 182
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 187
    :cond_4
    new-instance p1, Lcom/opos/overseas/ad/strategy/interapi/frequency/a;

    .line 189
    invoke-direct {p1, v0, v1}, Lcom/opos/overseas/ad/strategy/interapi/frequency/a;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 192
    invoke-static {p1}, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPoolTool;->executeIOTask(Ljava/lang/Runnable;)V

    goto :goto_4

    .line 196
    :cond_5
    sget-object p1, Lcom/opos/overseas/ad/strategy/interapi/frequency/AdFrequencyDelegateImpl;->mAdFrequencyMemoryCache:Ljava/util/Map;

    .line 198
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 201
    sget-object p1, Lcom/opos/overseas/ad/strategy/interapi/frequency/AdFrequencyDelegateImpl;->mFrequencyMMKV:Lcom/tencent/mmkv/MMKV;

    if-eqz p1, :cond_6

    .line 205
    invoke-virtual {p1}, Lcom/tencent/mmkv/MMKV;->clear()Landroid/content/SharedPreferences$Editor;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    .line 209
    :goto_3
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 211
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 214
    const-string/jumbo v1, "updateAdFrequencyFromStg ===> error:"

    .line 216
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 222
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 226
    const-string v0, "AdFrequencyDelegateImpl"

    .line 228
    invoke-static {v0, p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 231
    :cond_6
    :goto_4
    monitor-exit p0

    return-void

    .line 233
    :goto_5
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 234
    throw p1
.end method
