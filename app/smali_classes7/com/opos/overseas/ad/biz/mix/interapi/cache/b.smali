.class public final Lcom/opos/overseas/ad/biz/mix/interapi/cache/b;
.super Ljava/lang/Object;
.source "MixAdDiskCache.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010%\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001f\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0008\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0019\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0011\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0019\u0010\u0015\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0011\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0014J\u001d\u0010\u0016\u001a\u00020\u000b2\u0006\u0010\u0008\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0016\u0010\rJ\u001f\u0010\u0016\u001a\u0004\u0018\u00010\t2\u0006\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0017\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0016\u0010\u0018J\u001d\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0017\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000c\u0010\u0019J\u001d\u0010\u0016\u001a\u00020\u000b2\u0006\u0010\u0008\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u001a\u00a2\u0006\u0004\u0008\u0016\u0010\u001bJ\u0017\u0010\u001c\u001a\u0004\u0018\u00010\u001a2\u0006\u0010\u0008\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0015\u0010\u001e\u001a\u00020\u000b2\u0006\u0010\u0008\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0015\u0010!\u001a\u00020 2\u0006\u0010\u0008\u001a\u00020\u0004\u00a2\u0006\u0004\u0008!\u0010\"J\r\u0010\u0016\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0016\u0010\u0003J\u001d\u0010\u0016\u001a\u00020\u000b2\u0006\u0010\u0008\u001a\u00020\u00042\u0006\u0010$\u001a\u00020#\u00a2\u0006\u0004\u0008\u0016\u0010%J\u0017\u0010\u000c\u001a\u0004\u0018\u00010#2\u0006\u0010\u0008\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000c\u0010&J\u001d\u0010\u0016\u001a\u00020\u000b2\u0006\u0010\u0008\u001a\u00020\u00042\u0006\u0010(\u001a\u00020\'\u00a2\u0006\u0004\u0008\u0016\u0010)J\u0015\u0010*\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0004\u00a2\u0006\u0004\u0008*\u0010\u0007J\u0015\u0010\u0016\u001a\u00020\u000b2\u0006\u0010\u0008\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0016\u0010\u001fR\u0014\u0010,\u001a\u00020\u00048\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010+R \u0010/\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00120-8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010.R \u00100\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00120-8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008*\u0010.R\u0014\u00102\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u00101R \u00103\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020#0-8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010.R,\u00104\u001a\u001a\u0012\u0004\u0012\u00020\u0004\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\t0-0-8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010.R \u00105\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u001a0-8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010.R\u0014\u00108\u001a\u0002068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u00107\u00a8\u00069"
    }
    d2 = {
        "Lcom/opos/overseas/ad/biz/mix/interapi/cache/b;",
        "",
        "<init>",
        "()V",
        "",
        "posID",
        "h",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "placementID",
        "Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;",
        "adData",
        "Lkotlin/w;",
        "b",
        "(Ljava/lang/String;Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;)V",
        "Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;",
        "g",
        "(Ljava/lang/String;)Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;",
        "mmkvID",
        "Lcom/tencent/mmkv/MMKV;",
        "c",
        "(Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;",
        "e",
        "a",
        "adID",
        "(Ljava/lang/String;Ljava/lang/String;)Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;",
        "(Ljava/lang/String;Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;)V",
        "f",
        "(Ljava/lang/String;)Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;",
        "j",
        "(Ljava/lang/String;)V",
        "",
        "i",
        "(Ljava/lang/String;)Z",
        "Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdPosDataInfo;",
        "adPosDataInfo",
        "(Ljava/lang/String;Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdPosDataInfo;)V",
        "(Ljava/lang/String;)Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdPosDataInfo;",
        "Lcom/opos/overseas/ad/biz/mix/interapi/cache/a;",
        "errorInfo",
        "(Ljava/lang/String;Lcom/opos/overseas/ad/biz/mix/interapi/cache/a;)V",
        "d",
        "Ljava/lang/String;",
        "TAG",
        "",
        "Ljava/util/Map;",
        "mMMKVMap",
        "mErrorInfoMMKVMap",
        "Lcom/tencent/mmkv/MMKV;",
        "mIsSaveMixAdDataMMKV",
        "mAdPosDataInfoMap",
        "mAdDataMapIsolateByPlacementID",
        "mMixAdDataMap",
        "Lcom/google/gson/Gson;",
        "Lcom/google/gson/Gson;",
        "mGson",
        "biz_mix_ad_release"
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
.field public static final a:Lcom/opos/overseas/ad/biz/mix/interapi/cache/b;

.field private static final b:Ljava/lang/String;

.field private static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mmkv/MMKV;",
            ">;"
        }
    .end annotation
.end field

.field private static final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mmkv/MMKV;",
            ">;"
        }
    .end annotation
.end field

.field private static final e:Lcom/tencent/mmkv/MMKV;

.field private static final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdPosDataInfo;",
            ">;"
        }
    .end annotation
.end field

.field private static final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;",
            ">;"
        }
    .end annotation
.end field

.field private static final i:Lcom/google/gson/Gson;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/opos/overseas/ad/biz/mix/interapi/cache/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/opos/overseas/ad/biz/mix/interapi/cache/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/opos/overseas/ad/biz/mix/interapi/cache/b;->a:Lcom/opos/overseas/ad/biz/mix/interapi/cache/b;

    .line 7
    .line 8
    const-string v0, "MixAdDiskCacheMMKV"

    .line 9
    .line 10
    sput-object v0, Lcom/opos/overseas/ad/biz/mix/interapi/cache/b;->b:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/opos/overseas/ad/biz/mix/interapi/cache/b;->c:Ljava/util/Map;

    .line 18
    .line 19
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lcom/opos/overseas/ad/biz/mix/interapi/cache/b;->d:Ljava/util/Map;

    .line 25
    .line 26
    sget-object v0, Lcom/opos/ad/overseas/base/utils/MMKVUtils;->INSTANCE:Lcom/opos/ad/overseas/base/utils/MMKVUtils;

    .line 27
    .line 28
    invoke-static {}, Lcom/opos/ad/overseas/base/utils/ContextHelper;->getAppContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v1}, Lcom/opos/ad/overseas/base/cmn/ext/RegionTool;->getRegion(Landroid/content/Context;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v1, "-Oplus-OverSeaSDK-MixAdData-IconAds"

    .line 45
    .line 46
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Lcom/opos/ad/overseas/base/utils/MMKVUtils;->createMMKV(Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sput-object v0, Lcom/opos/overseas/ad/biz/mix/interapi/cache/b;->e:Lcom/tencent/mmkv/MMKV;

    .line 58
    .line 59
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 62
    .line 63
    .line 64
    sput-object v0, Lcom/opos/overseas/ad/biz/mix/interapi/cache/b;->f:Ljava/util/Map;

    .line 65
    .line 66
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lcom/opos/overseas/ad/biz/mix/interapi/cache/b;->g:Ljava/util/Map;

    .line 72
    .line 73
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 74
    .line 75
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 76
    .line 77
    .line 78
    sput-object v0, Lcom/opos/overseas/ad/biz/mix/interapi/cache/b;->h:Ljava/util/Map;

    .line 79
    .line 80
    new-instance v0, Lcom/google/gson/Gson;

    .line 81
    .line 82
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 83
    .line 84
    .line 85
    sput-object v0, Lcom/opos/overseas/ad/biz/mix/interapi/cache/b;->i:Lcom/google/gson/Gson;

    .line 86
    .line 87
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

.method private final b(Ljava/lang/String;Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;)V
    .locals 6

    .line 1
    sget-object p0, Lcom/opos/overseas/ad/biz/mix/interapi/cache/b;->g:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    const-string v1, "----"

    const-string v2, ""

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    move-object v3, v2

    :cond_0
    invoke-interface {v0, v3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    sget-object v0, Lcom/opos/overseas/ad/biz/mix/interapi/cache/b;->b:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getId()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "putAdDataIntoCacheMap: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_3

    .line 5
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 6
    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    move-object v2, v3

    :goto_1
    invoke-interface {v0, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    sget-object p0, Lcom/opos/overseas/ad/biz/mix/interapi/cache/b;->b:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getId()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "putAdDataIntoCacheMap first: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method private final c(Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;
    .locals 2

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string p0, "-Oplus-OverSeaSDK-AdData-"

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    sget-object p1, Lcom/opos/overseas/ad/biz/mix/interapi/cache/b;->b:Ljava/lang/String;

    .line 30
    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v1, "finalID = "

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {p1, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sget-object p1, Lcom/opos/overseas/ad/biz/mix/interapi/cache/b;->c:Ljava/util/Map;

    .line 52
    .line 53
    invoke-interface {p1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {v0, p0}, Lcom/opos/ad/overseas/base/utils/MMKVUtils;->createMMKV(Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    invoke-interface {p1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Lcom/tencent/mmkv/MMKV;

    .line 79
    .line 80
    :cond_1
    return-object v0
.end method

.method private final e(Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;
    .locals 2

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string p0, "-Oplus-OverSeaSDK-AdData-ErrorInfo-"

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    sget-object p1, Lcom/opos/overseas/ad/biz/mix/interapi/cache/b;->b:Ljava/lang/String;

    .line 30
    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v1, "finalID = "

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {p1, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sget-object p1, Lcom/opos/overseas/ad/biz/mix/interapi/cache/b;->d:Ljava/util/Map;

    .line 52
    .line 53
    invoke-interface {p1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {v0, p0}, Lcom/opos/ad/overseas/base/utils/MMKVUtils;->createMMKV(Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    invoke-interface {p1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Lcom/tencent/mmkv/MMKV;

    .line 79
    .line 80
    :cond_1
    return-object v0
.end method

.method private final g(Ljava/lang/String;)Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;
    .locals 3

    .line 1
    const/4 p0, 0x2

    .line 2
    const/4 v0, 0x0

    .line 3
    const-string v1, "BRAND_AD_RES_PRELOAD_"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {p1, v1, v2, p0, v0}, Lkotlin/text/c0;->Z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    sget-object p0, Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;->AD_OBTAIN_TYPE_DISK_PREFETCH:Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    sget-object p0, Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;->AD_OBTAIN_TYPE_DISK:Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;

    .line 16
    .line 17
    return-object p0
.end method

.method public static final h(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "BRAND_AD_RES_PRELOAD_"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;
    .locals 8

    const-string v0, "placementID"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adID"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 v2, 0x0

    .line 26
    :try_start_0
    sget-object v3, Lcom/opos/overseas/ad/biz/mix/interapi/cache/b;->g:Ljava/util/Map;

    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    if-eqz v3, :cond_0

    .line 27
    invoke-interface {v3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;

    if-eqz v3, :cond_0

    return-object v3

    .line 28
    :cond_0
    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/biz/mix/interapi/cache/b;->c(Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string v4, ""

    invoke-virtual {v3, p2, v4}, Lcom/tencent/mmkv/MMKV;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v2

    .line 29
    :goto_0
    invoke-static {}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->isAdLogOpen()Z

    move-result v4
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    const-string v5, "placementID = "

    if-eqz v4, :cond_2

    .line 30
    :try_start_1
    sget-object v4, Lcom/opos/overseas/ad/biz/mix/interapi/cache/b;->b:Ljava/lang/String;

    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "  adID = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " get AdDataJson from MMKV cost = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " \n json = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 32
    invoke-static {v4, v0}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    if-eqz v3, :cond_3

    .line 34
    sget-object v4, Lcom/opos/overseas/ad/biz/mix/interapi/cache/b;->i:Lcom/google/gson/Gson;

    const-class v6, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;

    invoke-virtual {v4, v3, v6}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3
    :try_end_1
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 35
    :try_start_2
    sget-object v4, Lcom/opos/overseas/ad/biz/mix/interapi/cache/b;->b:Ljava/lang/String;

    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " Decode AdDataJson cost = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 37
    invoke-static {v4, v0}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    move-object v0, v3

    check-cast v0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;

    if-eqz v0, :cond_4

    sget-object v1, Lcom/opos/overseas/ad/biz/mix/interapi/cache/b;->a:Lcom/opos/overseas/ad/biz/mix/interapi/cache/b;

    invoke-direct {v1, p1, v0}, Lcom/opos/overseas/ad/biz/mix/interapi/cache/b;->b(Ljava/lang/String;Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;)V

    sget-object v2, Lkotlin/w;->a:Lkotlin/w;

    goto :goto_1

    :catch_0
    move-object v2, v3

    goto :goto_2

    :catch_1
    move-object v2, v3

    goto :goto_4

    :cond_3
    move-object v3, v2

    :cond_4
    :goto_1
    if-nez v2, :cond_5

    .line 39
    sget-object v0, Lcom/opos/overseas/ad/biz/mix/interapi/cache/b;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "adID = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " json is empty"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_5

    .line 40
    :catch_2
    :goto_2
    new-instance v0, Lcom/opos/overseas/ad/biz/mix/interapi/cache/a;

    .line 41
    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/biz/mix/interapi/cache/b;->g(Ljava/lang/String;)Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;

    move-result-object v1

    .line 42
    sget-object v3, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Pool;->AD_DATA_FROM_MMKV_EXCEPTION:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Pool;

    .line 43
    invoke-direct {v0, p2, v1, v3}, Lcom/opos/overseas/ad/biz/mix/interapi/cache/a;-><init>(Ljava/lang/String;Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;)V

    .line 44
    invoke-virtual {p0, p1, v0}, Lcom/opos/overseas/ad/biz/mix/interapi/cache/b;->a(Ljava/lang/String;Lcom/opos/overseas/ad/biz/mix/interapi/cache/a;)V

    :goto_3
    move-object v3, v2

    goto :goto_5

    .line 45
    :catch_3
    :goto_4
    new-instance v0, Lcom/opos/overseas/ad/biz/mix/interapi/cache/a;

    .line 46
    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/biz/mix/interapi/cache/b;->g(Ljava/lang/String;)Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;

    move-result-object v1

    .line 47
    sget-object v3, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Pool;->AD_DATA_DECODE_JSON_EXCEPTION:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Pool;

    .line 48
    invoke-direct {v0, p2, v1, v3}, Lcom/opos/overseas/ad/biz/mix/interapi/cache/a;-><init>(Ljava/lang/String;Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;)V

    .line 49
    invoke-virtual {p0, p1, v0}, Lcom/opos/overseas/ad/biz/mix/interapi/cache/b;->a(Ljava/lang/String;Lcom/opos/overseas/ad/biz/mix/interapi/cache/a;)V

    goto :goto_3

    .line 50
    :cond_5
    :goto_5
    check-cast v3, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;

    return-object v3
.end method

.method public final a()V
    .locals 1

    .line 62
    sget-object p0, Lcom/opos/overseas/ad/biz/mix/interapi/cache/b;->c:Ljava/util/Map;

    .line 63
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 64
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mmkv/MMKV;

    .line 65
    invoke-virtual {v0}, Lcom/tencent/mmkv/MMKV;->clear()Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    .line 66
    :cond_0
    sget-object p0, Lcom/opos/overseas/ad/biz/mix/interapi/cache/b;->e:Lcom/tencent/mmkv/MMKV;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/tencent/mmkv/MMKV;->clear()Landroid/content/SharedPreferences$Editor;

    .line 67
    :cond_1
    sget-object p0, Lcom/opos/overseas/ad/biz/mix/interapi/cache/b;->f:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    .line 68
    sget-object p0, Lcom/opos/overseas/ad/biz/mix/interapi/cache/b;->g:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    .line 69
    sget-object p0, Lcom/opos/overseas/ad/biz/mix/interapi/cache/b;->h:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 7

    const-string v0, "placementID"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 107
    const-string v2, "BRAND_AD_RES_PRELOAD_"

    const/4 v3, 0x0

    invoke-static {p1, v2, v3, v0, v1}, Lkotlin/text/c0;->Z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 108
    const-string v2, "BRAND_AD_RES_PRELOAD_"

    const-string v3, ""

    const/4 v4, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lkotlin/text/z;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object v1, p1

    .line 109
    :goto_0
    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/biz/mix/interapi/cache/b;->e(Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 110
    invoke-virtual {p0}, Lcom/tencent/mmkv/MMKV;->clear()Landroid/content/SharedPreferences$Editor;

    :cond_1
    return-void
.end method

.method public final a(Ljava/lang/String;Lcom/opos/overseas/ad/biz/mix/interapi/cache/a;)V
    .locals 11

    const-string v0, ":"

    const-string v1, "placementID"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "errorInfo"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    :try_start_0
    const-string v1, "BRAND_AD_RES_PRELOAD_"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {p1, v1, v4, v3, v2}, Lkotlin/text/c0;->Z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 92
    const-string v6, "BRAND_AD_RES_PRELOAD_"

    const-string v7, ""

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/4 v8, 0x0

    move-object v5, p1

    invoke-static/range {v5 .. v10}, Lkotlin/text/z;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object v5, p1

    .line 93
    :goto_0
    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/biz/mix/interapi/cache/b;->e(Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    move-result-object p0

    .line 94
    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/mix/interapi/cache/a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/mix/interapi/cache/a;->c()Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;

    move-result-object v5

    invoke-virtual {v5}, Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;->getValue()I

    move-result v5

    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/mix/interapi/cache/a;->b()I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 95
    sget-object v1, Lcom/opos/overseas/ad/biz/mix/interapi/cache/b;->b:Ljava/lang/String;

    .line 96
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "placementID = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " saveErrorInfo : "

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 97
    invoke-static {v1, p1}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string p1, ""

    const-string v5, "error_info_ad_id_list_key"

    if-eqz p0, :cond_2

    .line 98
    :try_start_1
    invoke-virtual {p0, v5, p1}, Lcom/tencent/mmkv/MMKV;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    goto :goto_1

    :cond_1
    move-object p1, v6

    .line 99
    :cond_2
    :goto_1
    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/mix/interapi/cache/a;->a()Ljava/lang/String;

    move-result-object v6

    .line 100
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    invoke-static {p1, v6, v4, v3, v2}, Lkotlin/text/c0;->Z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 102
    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/mix/interapi/cache/a;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ";"

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "saveErrorInfo adIDs = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_4

    .line 104
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v5, p1}, Lcom/tencent/mmkv/MMKV;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_4
    if-eqz p0, :cond_5

    .line 105
    invoke-virtual {p0, v6, v0}, Lcom/tencent/mmkv/MMKV;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_5
    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 106
    sget-object p1, Lcom/opos/overseas/ad/biz/mix/interapi/cache/b;->b:Ljava/lang/String;

    invoke-static {p1, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;)V
    .locals 8

    const-string v0, ""

    const-string v1, "placementID"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "adData"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 2
    :try_start_0
    invoke-direct {p0, p1, p2}, Lcom/opos/overseas/ad/biz/mix/interapi/cache/b;->b(Ljava/lang/String;Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;)V

    .line 3
    sget-object v3, Lcom/opos/overseas/ad/biz/mix/interapi/cache/b;->i:Lcom/google/gson/Gson;

    invoke-virtual {v3, p2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 4
    invoke-static {}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->isAdLogOpen()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 5
    sget-object v4, Lcom/opos/overseas/ad/biz/mix/interapi/cache/b;->b:Ljava/lang/String;

    .line 6
    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "placemenID = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "  adID = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " Encode AdDataJson cost = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " json = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 7
    invoke-static {v4, v1}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 9
    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/biz/mix/interapi/cache/b;->c(Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5, v3}, Lcom/tencent/mmkv/MMKV;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 10
    :cond_1
    sget-object v3, Lcom/opos/overseas/ad/biz/mix/interapi/cache/b;->b:Ljava/lang/String;

    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "placementID = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " save2MMKV cost = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 12
    invoke-static {v3, v1}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/google/gson/JsonIOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 13
    :catch_0
    new-instance v1, Lcom/opos/overseas/ad/biz/mix/interapi/cache/a;

    .line 14
    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getId()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, p2

    .line 15
    :goto_0
    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/biz/mix/interapi/cache/b;->g(Ljava/lang/String;)Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;

    move-result-object p2

    .line 16
    sget-object v2, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Pool;->AD_DATA_SAVE2MMKV_EXCEPTION:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Pool;

    .line 17
    invoke-direct {v1, v0, p2, v2}, Lcom/opos/overseas/ad/biz/mix/interapi/cache/a;-><init>(Ljava/lang/String;Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;)V

    .line 18
    invoke-virtual {p0, p1, v1}, Lcom/opos/overseas/ad/biz/mix/interapi/cache/b;->a(Ljava/lang/String;Lcom/opos/overseas/ad/biz/mix/interapi/cache/a;)V

    goto :goto_2

    .line 19
    :catch_1
    new-instance v1, Lcom/opos/overseas/ad/biz/mix/interapi/cache/a;

    .line 20
    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getId()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_3

    goto :goto_1

    :cond_3
    move-object v0, p2

    .line 21
    :goto_1
    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/biz/mix/interapi/cache/b;->g(Ljava/lang/String;)Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;

    move-result-object p2

    .line 22
    sget-object v2, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Pool;->AD_DATA_JSON_SERIALIZATION_EXCEPTION:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Pool;

    .line 23
    invoke-direct {v1, v0, p2, v2}, Lcom/opos/overseas/ad/biz/mix/interapi/cache/a;-><init>(Ljava/lang/String;Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;)V

    .line 24
    invoke-virtual {p0, p1, v1}, Lcom/opos/overseas/ad/biz/mix/interapi/cache/b;->a(Ljava/lang/String;Lcom/opos/overseas/ad/biz/mix/interapi/cache/a;)V

    :goto_2
    return-void
.end method

.method public final a(Ljava/lang/String;Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdPosDataInfo;)V
    .locals 6

    const-string v0, "placementID = "

    const-string v1, "placementID"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "adPosDataInfo"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 71
    sget-object v3, Lcom/opos/overseas/ad/biz/mix/interapi/cache/b;->f:Ljava/util/Map;

    invoke-interface {v3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    sget-object v3, Lcom/opos/overseas/ad/biz/mix/interapi/cache/b;->e:Lcom/tencent/mmkv/MMKV;

    if-eqz v3, :cond_0

    const/4 v4, 0x0

    invoke-virtual {v3, p1, v4}, Lcom/tencent/mmkv/MMKV;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 73
    :cond_0
    :try_start_0
    sget-object v3, Lcom/opos/overseas/ad/biz/mix/interapi/cache/b;->i:Lcom/google/gson/Gson;

    invoke-virtual {v3, p2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 74
    sget-object v3, Lcom/opos/overseas/ad/biz/mix/interapi/cache/b;->b:Ljava/lang/String;

    .line 75
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " adCommonInfo EncodeJson cost = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "  json = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 76
    invoke-static {v3, v1}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 78
    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/biz/mix/interapi/cache/b;->c(Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4, p1, p2}, Lcom/tencent/mmkv/MMKV;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 79
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " adCommonInfo save2MMKV cost = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 80
    invoke-static {v3, p2}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 81
    :catch_0
    new-instance p2, Lcom/opos/overseas/ad/biz/mix/interapi/cache/a;

    .line 82
    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/biz/mix/interapi/cache/b;->g(Ljava/lang/String;)Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;

    move-result-object v0

    .line 83
    sget-object v1, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Pool;->COMMON_SAVE2MMKV_EXCEPTION:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Pool;

    .line 84
    invoke-direct {p2, p1, v0, v1}, Lcom/opos/overseas/ad/biz/mix/interapi/cache/a;-><init>(Ljava/lang/String;Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;)V

    .line 85
    invoke-virtual {p0, p1, p2}, Lcom/opos/overseas/ad/biz/mix/interapi/cache/b;->a(Ljava/lang/String;Lcom/opos/overseas/ad/biz/mix/interapi/cache/a;)V

    goto :goto_0

    .line 86
    :catch_1
    new-instance p2, Lcom/opos/overseas/ad/biz/mix/interapi/cache/a;

    .line 87
    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/biz/mix/interapi/cache/b;->g(Ljava/lang/String;)Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;

    move-result-object v0

    .line 88
    sget-object v1, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Pool;->COMMON_DATA_JSON_SERIALIZATION_EXCEPTION:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Pool;

    .line 89
    invoke-direct {p2, p1, v0, v1}, Lcom/opos/overseas/ad/biz/mix/interapi/cache/a;-><init>(Ljava/lang/String;Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;)V

    .line 90
    invoke-virtual {p0, p1, p2}, Lcom/opos/overseas/ad/biz/mix/interapi/cache/b;->a(Ljava/lang/String;Lcom/opos/overseas/ad/biz/mix/interapi/cache/a;)V

    :goto_0
    return-void
.end method

.method public final a(Ljava/lang/String;Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;)V
    .locals 5

    const-string v0, "placementID"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 52
    sget-object v2, Lcom/opos/overseas/ad/biz/mix/interapi/cache/b;->h:Ljava/util/Map;

    invoke-interface {v2, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    :try_start_0
    sget-object v2, Lcom/opos/overseas/ad/biz/mix/interapi/cache/b;->i:Lcom/google/gson/Gson;

    invoke-virtual {v2, p2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 54
    invoke-static {}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->isAdLogOpen()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 55
    sget-object v2, Lcom/opos/overseas/ad/biz/mix/interapi/cache/b;->b:Ljava/lang/String;

    .line 56
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "placementID = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " putMixAdData cost = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " \n json = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 57
    invoke-static {v2, v0}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    :cond_0
    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/biz/mix/interapi/cache/b;->c(Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Lcom/tencent/mmkv/MMKV;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 59
    :cond_1
    sget-object p2, Lcom/opos/overseas/ad/biz/mix/interapi/cache/b;->e:Lcom/tencent/mmkv/MMKV;

    if-eqz p2, :cond_2

    const/4 v0, 0x1

    invoke-virtual {p2, p1, v0}, Lcom/tencent/mmkv/MMKV;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;
    :try_end_0
    .catch Lcom/google/gson/JsonIOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 60
    :catch_0
    new-instance p2, Lcom/opos/overseas/ad/biz/mix/interapi/cache/a;

    sget-object v0, Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;->AD_OBTAIN_TYPE_DISK:Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;

    sget-object v1, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Pool;->AD_DATA_SAVE2MMKV_EXCEPTION:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Pool;

    invoke-direct {p2, p1, v0, v1}, Lcom/opos/overseas/ad/biz/mix/interapi/cache/a;-><init>(Ljava/lang/String;Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;)V

    invoke-virtual {p0, p1, p2}, Lcom/opos/overseas/ad/biz/mix/interapi/cache/b;->a(Ljava/lang/String;Lcom/opos/overseas/ad/biz/mix/interapi/cache/a;)V

    goto :goto_0

    .line 61
    :catch_1
    new-instance p2, Lcom/opos/overseas/ad/biz/mix/interapi/cache/a;

    sget-object v0, Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;->AD_OBTAIN_TYPE_DISK:Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;

    sget-object v1, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Pool;->AD_DATA_JSON_SERIALIZATION_EXCEPTION:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Pool;

    invoke-direct {p2, p1, v0, v1}, Lcom/opos/overseas/ad/biz/mix/interapi/cache/a;-><init>(Ljava/lang/String;Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;)V

    invoke-virtual {p0, p1, p2}, Lcom/opos/overseas/ad/biz/mix/interapi/cache/b;->a(Ljava/lang/String;Lcom/opos/overseas/ad/biz/mix/interapi/cache/a;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final b(Ljava/lang/String;)Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdPosDataInfo;
    .locals 11

    const-string v0, "placementID = "

    const-string v1, "placementID"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 15
    sget-object v3, Lcom/opos/overseas/ad/biz/mix/interapi/cache/b;->f:Ljava/util/Map;

    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdPosDataInfo;

    if-nez v4, :cond_2

    .line 16
    :try_start_0
    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/biz/mix/interapi/cache/b;->c(Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    move-result-object v5

    if-eqz v5, :cond_0

    const-string v6, ""

    invoke-virtual {v5, p1, v6}, Lcom/tencent/mmkv/MMKV;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    .line 17
    :goto_0
    sget-object v6, Lcom/opos/overseas/ad/biz/mix/interapi/cache/b;->b:Ljava/lang/String;

    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v1

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " get AdDataCommonInfo from mmkv cost = "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, "  json = "

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 19
    invoke-static {v6, v7}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    sget-object v7, Lcom/opos/overseas/ad/biz/mix/interapi/cache/b;->i:Lcom/google/gson/Gson;

    const-class v8, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdPosDataInfo;

    invoke-virtual {v7, v5, v8}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdPosDataInfo;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 21
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " decode commonAdDataInfo cost = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 22
    invoke-static {v6, v0}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_1

    .line 23
    invoke-interface {v3, p1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_1
    return-object v5

    :catch_0
    move-object v4, v5

    goto :goto_1

    :catch_1
    move-object v4, v5

    goto :goto_2

    .line 24
    :catch_2
    :goto_1
    new-instance v0, Lcom/opos/overseas/ad/biz/mix/interapi/cache/a;

    .line 25
    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/biz/mix/interapi/cache/b;->g(Ljava/lang/String;)Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;

    move-result-object v1

    .line 26
    sget-object v2, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Pool;->COMMON_DATA_FROM_MMKV_EXCEPTION:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Pool;

    .line 27
    invoke-direct {v0, p1, v1, v2}, Lcom/opos/overseas/ad/biz/mix/interapi/cache/a;-><init>(Ljava/lang/String;Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;)V

    .line 28
    invoke-virtual {p0, p1, v0}, Lcom/opos/overseas/ad/biz/mix/interapi/cache/b;->a(Ljava/lang/String;Lcom/opos/overseas/ad/biz/mix/interapi/cache/a;)V

    goto :goto_3

    .line 29
    :catch_3
    :goto_2
    new-instance v0, Lcom/opos/overseas/ad/biz/mix/interapi/cache/a;

    .line 30
    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/biz/mix/interapi/cache/b;->g(Ljava/lang/String;)Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;

    move-result-object v1

    .line 31
    sget-object v2, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Pool;->COMMON_DATA_JSON_DECODE_EXCEPTION:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Pool;

    .line 32
    invoke-direct {v0, p1, v1, v2}, Lcom/opos/overseas/ad/biz/mix/interapi/cache/a;-><init>(Ljava/lang/String;Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;)V

    .line 33
    invoke-virtual {p0, p1, v0}, Lcom/opos/overseas/ad/biz/mix/interapi/cache/b;->a(Ljava/lang/String;Lcom/opos/overseas/ad/biz/mix/interapi/cache/a;)V

    :cond_2
    :goto_3
    return-object v4
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, "placementID"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adID"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    sget-object v0, Lcom/opos/overseas/ad/biz/mix/interapi/cache/b;->b:Ljava/lang/String;

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "removeAdData  placementID = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " adID = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 11
    invoke-static {v0, v1}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    sget-object v0, Lcom/opos/overseas/ad/biz/mix/interapi/cache/b;->g:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;

    .line 13
    :cond_0
    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/biz/mix/interapi/cache/b;->c(Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0, p2}, Lcom/tencent/mmkv/MMKV;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_1
    return-void
.end method

.method public final d(Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    .line 1
    const-string v0, "placementID"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "BRAND_AD_RES_PRELOAD_"

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    .line 11
    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/c0;->Z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v8, 0x4

    const/4 v9, 0x0

    .line 19
    const-string v5, "BRAND_AD_RES_PRELOAD_"

    .line 21
    const-string v6, ""

    const/4 v7, 0x0

    move-object v4, p1

    .line 25
    invoke-static/range {v4 .. v9}, Lkotlin/text/z;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object v4, p1

    .line 31
    :goto_0
    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/biz/mix/interapi/cache/b;->e(Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    move-result-object p0

    .line 35
    const-string p1, ""

    if-eqz p0, :cond_1

    .line 39
    const-string v0, "error_info_ad_id_list_key"

    .line 41
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mmkv/MMKV;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v4, v0

    goto :goto_1

    :cond_1
    move-object v4, v3

    .line 48
    :goto_1
    sget-object v0, Lcom/opos/overseas/ad/biz/mix/interapi/cache/b;->b:Ljava/lang/String;

    .line 50
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    const-string v2, "getErrorInfo adIDs = "

    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 67
    invoke-static {v0, v1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_2

    .line 72
    const-string v0, ";"

    .line 74
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 82
    invoke-static/range {v4 .. v9}, Lkotlin/text/c0;->S0(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :cond_2
    move-object v0, v3

    .line 88
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 90
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v0, :cond_5

    .line 95
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 99
    :cond_3
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 105
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 109
    check-cast v2, Ljava/lang/String;

    if-eqz p0, :cond_4

    .line 113
    invoke-virtual {p0, v2, p1}, Lcom/tencent/mmkv/MMKV;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_4
    move-object v2, v3

    .line 119
    :goto_4
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    .line 125
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    const-string/jumbo v2, "|"

    .line 130
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    .line 134
    :cond_5
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 138
    const-string/jumbo p1, "toString(...)"

    .line 140
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    sget-object p1, Lcom/opos/overseas/ad/biz/mix/interapi/cache/b;->b:Ljava/lang/String;

    .line 145
    new-instance v0, Ljava/lang/StringBuilder;

    .line 147
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    const-string v1, "errorInfo = "

    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 162
    invoke-static {p1, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public final f(Ljava/lang/String;)Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;
    .locals 7

    .line 1
    const-string v0, "placementID"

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
    sget-object v2, Lcom/opos/overseas/ad/biz/mix/interapi/cache/b;->h:Ljava/util/Map;

    .line 11
    .line 12
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    move-object v4, v3

    .line 17
    check-cast v4, Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    return-object v4

    .line 22
    :cond_0
    :try_start_0
    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/biz/mix/interapi/cache/b;->c(Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    const-string v5, ""

    .line 29
    .line 30
    invoke-virtual {v4, p1, v5}, Lcom/tencent/mmkv/MMKV;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v4, 0x0

    .line 36
    :goto_0
    if-eqz v4, :cond_2

    .line 37
    .line 38
    sget-object v5, Lcom/opos/overseas/ad/biz/mix/interapi/cache/b;->i:Lcom/google/gson/Gson;

    .line 39
    .line 40
    const-class v6, Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;

    .line 41
    .line 42
    invoke-virtual {v5, v4, v6}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    sget-object v4, Lcom/opos/overseas/ad/biz/mix/interapi/cache/b;->b:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 49
    .line 50
    .line 51
    move-result-wide v5

    .line 52
    sub-long/2addr v5, v0

    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string v1, "placementID = "

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, " Decode MixAdDataJson cost = "

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v4, v0}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    move-object v0, v3

    .line 82
    check-cast v0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;

    .line 83
    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :catch_0
    new-instance v0, Lcom/opos/overseas/ad/biz/mix/interapi/cache/a;

    .line 91
    .line 92
    sget-object v1, Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;->AD_OBTAIN_TYPE_DISK:Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;

    .line 93
    .line 94
    sget-object v2, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Pool;->AD_DATA_DECODE_JSON_EXCEPTION:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Pool;

    .line 95
    .line 96
    invoke-direct {v0, p1, v1, v2}, Lcom/opos/overseas/ad/biz/mix/interapi/cache/a;-><init>(Ljava/lang/String;Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, p1, v0}, Lcom/opos/overseas/ad/biz/mix/interapi/cache/b;->a(Ljava/lang/String;Lcom/opos/overseas/ad/biz/mix/interapi/cache/a;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :catch_1
    new-instance v0, Lcom/opos/overseas/ad/biz/mix/interapi/cache/a;

    .line 104
    .line 105
    sget-object v1, Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;->AD_OBTAIN_TYPE_DISK:Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;

    .line 106
    .line 107
    sget-object v2, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Pool;->AD_DATA_DECODE_JSON_EXCEPTION:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Pool;

    .line 108
    .line 109
    invoke-direct {v0, p1, v1, v2}, Lcom/opos/overseas/ad/biz/mix/interapi/cache/a;-><init>(Ljava/lang/String;Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, p1, v0}, Lcom/opos/overseas/ad/biz/mix/interapi/cache/b;->a(Ljava/lang/String;Lcom/opos/overseas/ad/biz/mix/interapi/cache/a;)V

    .line 113
    .line 114
    .line 115
    :cond_2
    :goto_1
    check-cast v3, Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;

    .line 116
    .line 117
    return-object v3
.end method

.method public final i(Ljava/lang/String;)Z
    .locals 3

    .line 1
    const-string p0, "placementID"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/opos/overseas/ad/biz/mix/interapi/cache/b;->e:Lcom/tencent/mmkv/MMKV;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mmkv/MMKV;->getBoolean(Ljava/lang/String;Z)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    :cond_0
    sget-object p0, Lcom/opos/overseas/ad/biz/mix/interapi/cache/b;->b:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v2, "placementID = "

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string p1, " isMultiIconAd="

    .line 31
    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p0, p1}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return v0
.end method

.method public final j(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "placementID"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/opos/overseas/ad/biz/mix/interapi/cache/b;->b:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v2, "removeMixAdData  placementID = "

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0, v1}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lcom/opos/overseas/ad/biz/mix/interapi/cache/b;->h:Ljava/util/Map;

    .line 29
    .line 30
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/biz/mix/interapi/cache/b;->c(Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-eqz p0, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lcom/tencent/mmkv/MMKV;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method
