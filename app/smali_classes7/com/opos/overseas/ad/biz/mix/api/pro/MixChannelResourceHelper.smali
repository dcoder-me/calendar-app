.class public final Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper;
.super Ljava/lang/Object;
.source "MixChannelResourceHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper$AdResourceDownloadListener;,
        Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper$H5OfflineResDownloadException;,
        Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper$H5OfflineResUnzipException;,
        Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper$ResourceDownloadException;,
        Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper$ResourceException;,
        Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper$ResourceSizeException;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0010%\n\u0002\u0008\t\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0006=>?@ABB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000b\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u0008J\u001f\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000fJ\u0017\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0008J\u001f\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u0012J\'\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u0014J\u0017\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0011\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0019\u0010\u000b\u001a\u00020\u00062\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0018H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u001aJ\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001bH\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u001dJ\u001d\u0010\u001e\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u001e\u0010\u000fJ\u0015\u0010\u001f\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u001f\u0010\u0008J)\u0010\"\u001a\u00020\u00152\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\u00042\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010 \u00a2\u0006\u0004\u0008\"\u0010#J\u0019\u0010%\u001a\u0004\u0018\u00010\u001b2\u0008\u0010$\u001a\u0004\u0018\u00010\u001b\u00a2\u0006\u0004\u0008%\u0010&J;\u0010+\u001a\u00020\u00152\u0006\u0010\u000e\u001a\u00020\r2\u0018\u0010*\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020)\u0012\u0004\u0012\u00020\u001b0(0\'2\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008+\u0010,J!\u0010/\u001a\u0004\u0018\u00010\u001b2\u0008\u0010-\u001a\u0004\u0018\u00010\u001b2\u0006\u0010.\u001a\u00020)\u00a2\u0006\u0004\u0008/\u00100J\u0017\u00101\u001a\u00020\u00152\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001b\u00a2\u0006\u0004\u00081\u00102J\r\u00103\u001a\u00020\u0015\u00a2\u0006\u0004\u00083\u0010\u0003R\u0014\u00106\u001a\u0002048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u00105R\u0014\u00108\u001a\u00020\u001b8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u0007\u00107R,\u0010<\u001a\u001a\u0012\u0004\u0012\u00020\u001b\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020)\u0012\u0004\u0012\u00020\u001b0:098\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010;\u00a8\u0006C"
    }
    d2 = {
        "Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper;",
        "",
        "<init>",
        "()V",
        "Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;",
        "adData",
        "",
        "b",
        "(Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;)Z",
        "Ljava/io/File;",
        "offlineResPackage",
        "a",
        "(Ljava/io/File;)Z",
        "Landroid/content/Context;",
        "ctx",
        "(Landroid/content/Context;Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;)Z",
        "d",
        "add",
        "(Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;Landroid/content/Context;)Z",
        "resource",
        "(Landroid/content/Context;Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;Ljava/io/File;)Z",
        "Lkotlin/w;",
        "c",
        "(Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;)V",
        "Lcom/opos/overseas/ad/api/IAdEntity;",
        "data",
        "(Lcom/opos/overseas/ad/api/IAdEntity;)Z",
        "",
        "picUrl",
        "(Ljava/lang/String;)Z",
        "checkAndLoadResourceSync",
        "checkAndUpdateStoreUriWhenResourceReady",
        "Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper$AdResourceDownloadListener;",
        "glideListener",
        "loadResourceAsync",
        "(Landroid/content/Context;Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper$AdResourceDownloadListener;)V",
        "imageUrl",
        "getImageStoreUri",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "",
        "Lkotlin/Pair;",
        "",
        "urlsWithIndex",
        "preloadRankingImages",
        "(Landroid/content/Context;Ljava/util/List;Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;)V",
        "adId",
        "itemIndex",
        "getRankingPreloadResult",
        "(Ljava/lang/String;I)Ljava/lang/String;",
        "removeImageDownloadFlag",
        "(Ljava/lang/String;)V",
        "clearAllImageDownloadFlag",
        "Lcom/tencent/mmkv/MMKV;",
        "Lcom/tencent/mmkv/MMKV;",
        "mAdImageDownloadMMKV",
        "Ljava/lang/String;",
        "IMAGE_SIZE",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "rankingPreloadResultCache",
        "AdResourceDownloadListener",
        "H5OfflineResDownloadException",
        "H5OfflineResUnzipException",
        "ResourceDownloadException",
        "ResourceException",
        "ResourceSizeException",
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
.field public static final INSTANCE:Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper;

.field private static final a:Lcom/tencent/mmkv/MMKV;

.field private static final b:Ljava/lang/String;

.field private static final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper;->INSTANCE:Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper;

    .line 7
    .line 8
    sget-object v0, Lcom/opos/ad/overseas/base/utils/MMKVUtils;->INSTANCE:Lcom/opos/ad/overseas/base/utils/MMKVUtils;

    .line 9
    .line 10
    invoke-static {}, Lcom/opos/ad/overseas/base/utils/ContextHelper;->getAppContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1}, Lcom/opos/ad/overseas/base/cmn/ext/RegionTool;->getRegion(Landroid/content/Context;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, "-OPlus-Oversea-ADImage-DownLoad"

    .line 27
    .line 28
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Lcom/opos/ad/overseas/base/utils/MMKVUtils;->createMMKV(Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper;->a:Lcom/tencent/mmkv/MMKV;

    .line 40
    .line 41
    const-string v0, "ad_image_size"

    .line 42
    .line 43
    sput-object v0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper;->b:Ljava/lang/String;

    .line 44
    .line 45
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51
    .line 52
    sget-object v0, Lcom/opos/overseas/ad/api/entity/RankingImageCacheChecker;->Companion:Lcom/opos/overseas/ad/api/entity/RankingImageCacheChecker$Companion;

    .line 53
    .line 54
    new-instance v1, Lcom/opos/overseas/ad/biz/mix/api/pro/d;

    .line 55
    .line 56
    invoke-direct {v1}, Lcom/opos/overseas/ad/biz/mix/api/pro/d;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lcom/opos/overseas/ad/api/entity/RankingImageCacheChecker$Companion;->setDelegate(Lcom/opos/overseas/ad/api/entity/RankingImageCacheChecker;)V

    .line 60
    .line 61
    .line 62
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

.method private final a(Landroid/content/Context;Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;)Z
    .locals 1

    .line 22
    invoke-static {p2}, Lcom/opos/overseas/ad/api/utils/OvAdStyleUtil;->isH5Ad(Lcom/opos/overseas/ad/api/IAdEntity;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 23
    invoke-direct {p0, p2}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper;->d(Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;)Z

    move-result p0

    return p0

    .line 24
    :cond_0
    invoke-direct {p0, p2, p1}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper;->a(Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method private final a(Landroid/content/Context;Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;Ljava/io/File;)Z
    .locals 7

    .line 40
    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getPicUrl()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "AD ImageDownload Success picUlr = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " \n filePath = "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\""

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 41
    const-string v0, "MixChannelResourceHelper"

    invoke-static {v0, p0}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    sget-object p0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper;->a:Lcom/tencent/mmkv/MMKV;

    if-eqz p0, :cond_0

    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getPicUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/tencent/mmkv/MMKV;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 43
    :cond_0
    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->setStoreUri(Ljava/lang/String;)V

    .line 44
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 45
    invoke-static {p1, p2}, Lcom/opos/acs/base/ad/api/utils/AcsAdUtils;->checkMixAdImageSizeOK(Landroid/content/Context;Lcom/opos/overseas/ad/api/IAdEntity;)Z

    move-result p1

    .line 46
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    const-string p3, "\ncostTime:"

    const-string v1, "\npicUrl:"

    if-eqz p1, :cond_2

    .line 47
    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getPosId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getPicUrl()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "checkSplashImageSize.success :posId:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 48
    invoke-static {v0, p1}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    if-eqz p0, :cond_1

    .line 49
    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getPicUrl()Ljava/lang/String;

    move-result-object p2

    sget-object p3, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper;->b:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lcom/tencent/mmkv/MMKV;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    :cond_1
    return p1

    .line 50
    :cond_2
    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getPosId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getPicUrl()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "checkSplashImageSize.failed  :posId:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 51
    invoke-static {v0, p1}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    if-eqz p0, :cond_3

    .line 52
    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getPicUrl()Ljava/lang/String;

    move-result-object p3

    sget-object v0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p3, p1}, Lcom/tencent/mmkv/MMKV;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 53
    :cond_3
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p0

    invoke-static {p0}, Lkotlinx/coroutines/j0;->a(Lkotlin/coroutines/i;)Lkotlinx/coroutines/i0;

    move-result-object v0

    new-instance v3, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper$a;

    const/4 p0, 0x0

    invoke-direct {v3, p2, p0}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper$a;-><init>(Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;Lkotlin/coroutines/e;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    return p1
.end method

.method private final a(Lcom/opos/overseas/ad/api/IAdEntity;)Z
    .locals 3

    const/4 p0, 0x0

    if-nez p1, :cond_0

    return p0

    .line 54
    :cond_0
    sget-object v0, Lcom/opos/overseas/ad/biz/mix/interapi/utils/f;->a:Lcom/opos/overseas/ad/biz/mix/interapi/utils/f;

    invoke-virtual {v0, p1}, Lcom/opos/overseas/ad/biz/mix/interapi/utils/f;->d(Lcom/opos/overseas/ad/api/IAdEntity;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    .line 55
    :cond_1
    invoke-interface {p1}, Lcom/opos/overseas/ad/api/IAdEntity;->getPicUrl()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    const-string p1, ""

    .line 56
    :cond_2
    sget-object v0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper;->a:Lcom/tencent/mmkv/MMKV;

    sget-object v1, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper;->b:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, p0}, Lcom/tencent/mmkv/MMKV;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method private final a(Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;)Z
    .locals 6

    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 15
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getPicUrl()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper;->b(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isAdImageDownload cost = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 17
    const-string v1, "MixChannelResourceHelper"

    invoke-static {v1, v0}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper;->a(Lcom/opos/overseas/ad/api/IAdEntity;)Z

    move-result p0

    const-string v0, "AdID = "

    if-eqz p0, :cond_1

    .line 19
    sget-object p0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper;->a:Lcom/tencent/mmkv/MMKV;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getPicUrl()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    invoke-virtual {p0, v2, v3}, Lcom/tencent/mmkv/MMKV;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p1, p0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->setStoreUri(Ljava/lang/String;)V

    .line 20
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getId()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "  imageSize is OK!!!"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    .line 21
    :cond_1
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getId()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "  imageSize is invalid!!!"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return v3
.end method

.method private final a(Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;Landroid/content/Context;)Z
    .locals 12

    const-string v0, ","

    const-string v1, "MixChannelResourceHelper"

    const/4 v2, 0x0

    .line 25
    :try_start_0
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getPicUrl()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "loadResourceSync:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 27
    invoke-static {p2}, Lcom/bumptech/glide/b;->v(Landroid/content/Context;)Lcom/bumptech/glide/i;

    move-result-object v5

    invoke-virtual {v5}, Lcom/bumptech/glide/i;->d()Lcom/bumptech/glide/h;

    move-result-object v5

    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getPicUrl()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/bumptech/glide/h;->F0(Ljava/lang/String;)Lcom/bumptech/glide/h;

    move-result-object v5

    invoke-virtual {v5}, Lcom/bumptech/glide/h;->J0()Lcom/bumptech/glide/request/d;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/io/File;

    .line 28
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v6

    .line 29
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    .line 31
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getPosId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getPicUrl()Ljava/lang/String;

    move-result-object v11

    sub-long/2addr v8, v3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "loadResourceSync.success:posId:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\npicUrl:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\ncostTime:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "\nexists:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, "\nabsolutePath:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 32
    invoke-static {v1, v3}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x3

    if-eqz v6, :cond_1

    .line 33
    sget-object v4, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper;->INSTANCE:Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v4, p2, p1, v5}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper;->a(Landroid/content/Context;Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;Ljava/io/File;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p0, 0x1

    return p0

    .line 34
    :cond_0
    new-instance p2, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper$ResourceSizeException;

    invoke-direct {p2, v2, v2, v3, v2}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper$ResourceSizeException;-><init>(Ljava/lang/String;Ljava/lang/Exception;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p2

    :catch_0
    move-exception p2

    goto :goto_0

    .line 35
    :cond_1
    new-instance p2, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper$ResourceDownloadException;

    invoke-direct {p2, v2, v2, v3, v2}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper$ResourceDownloadException;-><init>(Ljava/lang/String;Ljava/lang/Exception;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    :goto_0
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getPosId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getPicUrl()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "loadResourceSync.err: posId:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 37
    invoke-static {v1, v0}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper;->c(Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;)V

    .line 39
    instance-of p0, p2, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper$ResourceException;

    if-eqz p0, :cond_2

    move-object v2, p2

    check-cast v2, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper$ResourceException;

    :cond_2
    if-nez v2, :cond_4

    new-instance v2, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper$ResourceDownloadException;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_3

    const-string p0, ""

    :cond_3
    invoke-direct {v2, p0, p2}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper$ResourceDownloadException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_4
    throw v2
.end method

.method private final a(Ljava/io/File;)Z
    .locals 4

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "unzipH5AdOfflineResource: OVERSEAS_AD:H5: offlineResPackage: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " file exists: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 3
    const-string v0, "MixChannelResourceHelper"

    invoke-static {v0, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    :try_start_0
    sget-object p0, Lcom/opos/ad/overseas/base/utils/FileZipUtil;->INSTANCE:Lcom/opos/ad/overseas/base/utils/FileZipUtil;

    invoke-virtual {p0, p1}, Lcom/opos/ad/overseas/base/utils/FileZipUtil;->getUnzipDir(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-eqz v2, :cond_4

    .line 6
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 7
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_1

    .line 8
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_3

    .line 9
    :cond_1
    :goto_1
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_3

    array-length v1, v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    return v3

    .line 10
    :cond_3
    :goto_2
    invoke-virtual {p0, p1}, Lcom/opos/ad/overseas/base/utils/FileZipUtil;->unzip(Ljava/io/File;)V

    return v3

    .line 11
    :cond_4
    new-instance p0, Ljava/lang/RuntimeException;

    const-string/jumbo p1, "unzipDirPath is empty"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    :goto_3
    invoke-static {v0, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    new-instance p1, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper$H5OfflineResUnzipException;

    const-string/jumbo v0, "unzip offlineResPackage error"

    invoke-direct {p1, v0, p0}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper$H5OfflineResUnzipException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw p1
.end method

.method private static final a(Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper;->INSTANCE:Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper;

    invoke-virtual {v0, p0}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper;->getImageStoreUri(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final synthetic access$doWhenResourceFailed(Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper;Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper;->c(Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$doWhenResourceReady(Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper;Landroid/content/Context;Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;Ljava/io/File;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper;->a(Landroid/content/Context;Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;Ljava/io/File;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$getIMAGE_SIZE$p()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getMAdImageDownloadMMKV$p()Lcom/tencent/mmkv/MMKV;
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper;->a:Lcom/tencent/mmkv/MMKV;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getRankingPreloadResultCache$p()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method private final b(Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;)Z
    .locals 11

    const-string v0, "MixChannelResourceHelper"

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 2
    const-string v3, ""

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    .line 3
    :try_start_0
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getMats()Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v7}, Lkotlin/collections/d0;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/opos/overseas/ad/api/entity/MatData;

    invoke-virtual {v7}, Lcom/opos/overseas/ad/api/entity/MatData;->getUrl()Ljava/lang/String;

    move-result-object v3

    .line 4
    sget-object v7, Lcom/opos/overseas/ad/api/webview/offline/download/OfflineResDownloader;->INSTANCE:Lcom/opos/overseas/ad/api/webview/offline/download/OfflineResDownloader;

    invoke-virtual {v7, v3}, Lcom/opos/overseas/ad/api/webview/offline/download/OfflineResDownloader;->checkFileExist(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 6
    :try_start_1
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v4}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper;->a(Ljava/io/File;)Z

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const/4 p0, 0x1

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    move-wide v7, v5

    .line 8
    :goto_0
    invoke-static {v0, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    .line 9
    :goto_1
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getPosId()Ljava/lang/String;

    move-result-object p1

    sub-long v9, v7, v1

    sub-long/2addr v5, v7

    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "checkH5AdOfflineResourceExist: OVERSEAS_AD:H5: posId:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " offlineResPackage: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " url: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " , file exists: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " , getLruCacheCostTime: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ", unZipCostTime: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ", total costTime: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 11
    invoke-static {v0, p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return p0
.end method

.method private final b(Ljava/lang/String;)Z
    .locals 1

    .line 12
    sget-object p0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper;->a:Lcom/tencent/mmkv/MMKV;

    const-string v0, ""

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, v0}, Lcom/tencent/mmkv/MMKV;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    new-instance p1, Ljava/io/File;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, p0

    :goto_1
    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 14
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method private final c(Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;)V
    .locals 2

    .line 2
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getPicUrl()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AD ImageDownload failed picUlr = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 3
    const-string v0, "MixChannelResourceHelper"

    invoke-static {v0, p0}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    const-string p0, ""

    invoke-virtual {p1, p0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->setStoreUri(Ljava/lang/String;)V

    .line 5
    sget-object v0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper;->a:Lcom/tencent/mmkv/MMKV;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getPicUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, p0}, Lcom/tencent/mmkv/MMKV;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_0
    return-void
.end method

.method public static synthetic c(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper;->a(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private final d(Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;)Z
    .locals 11

    .line 1
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getMats()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v2}, Lkotlin/collections/d0;->m0(Ljava/util/List;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lcom/opos/overseas/ad/api/entity/MatData;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/opos/overseas/ad/api/entity/MatData;->getUrl()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    sget-object v3, Lcom/opos/overseas/ad/api/webview/offline/download/OfflineResDownloader;->INSTANCE:Lcom/opos/overseas/ad/api/webview/offline/download/OfflineResDownloader;

    .line 23
    .line 24
    invoke-virtual {v3, v2}, Lcom/opos/overseas/ad/api/webview/offline/download/OfflineResDownloader;->downloadFile(Ljava/lang/String;)Ljava/io/File;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v4

    .line 32
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-eqz v6, :cond_0

    .line 37
    .line 38
    invoke-direct {p0, v3}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper;->a(Ljava/io/File;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception p0

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide v7

    .line 48
    const-string p0, "MixChannelResourceHelper"

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getPosId()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    sub-long v9, v4, v0

    .line 55
    .line 56
    sub-long/2addr v7, v4

    .line 57
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 58
    .line 59
    .line 60
    move-result-wide v4

    .line 61
    sub-long/2addr v4, v0

    .line 62
    new-instance v0, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string v1, "loadH5OfflineResourceSync: OVERSEAS_AD:H5: posId:"

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v1, " url: "

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, " file exists: "

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v1, " , getLruCacheCostTime: "

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v1, ", unZipCostTime: "

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v1, ", total costTime: "

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {p0, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    .line 121
    .line 122
    const/4 p0, 0x1

    .line 123
    return p0

    .line 124
    :goto_1
    instance-of v0, p0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper$H5OfflineResUnzipException;

    .line 125
    .line 126
    if-eqz v0, :cond_1

    .line 127
    .line 128
    throw p0

    .line 129
    :cond_1
    new-instance v0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper$H5OfflineResDownloadException;

    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getPosId()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    new-instance v1, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    const-string v2, "loadH5OfflineResourceSync: posId:"

    .line 141
    .line 142
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-direct {v0, p1, p0}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper$H5OfflineResDownloadException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 153
    .line 154
    .line 155
    throw v0
.end method

.method public static synthetic loadResourceAsync$default(Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper;Landroid/content/Context;Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper$AdResourceDownloadListener;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper;->loadResourceAsync(Landroid/content/Context;Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper$AdResourceDownloadListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic preloadRankingImages$default(Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper;Landroid/content/Context;Ljava/util/List;Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper;->preloadRankingImages(Landroid/content/Context;Ljava/util/List;Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final checkAndLoadResourceSync(Landroid/content/Context;Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;)Z
    .locals 3

    .line 1
    const-string v0, "ctx"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "add"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->isAdLogOpen()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getPosId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v2, "loadAdRes:posId:"

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v0, "\nad:"

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string v1, "MixChannelResourceHelper"

    .line 47
    .line 48
    invoke-static {v1, v0}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-virtual {p0, p2}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper;->checkAndUpdateStoreUriWhenResourceReady(Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    const/4 p0, 0x1

    .line 58
    return p0

    .line 59
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper;->a(Landroid/content/Context;Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    return p0
.end method

.method public final checkAndUpdateStoreUriWhenResourceReady(Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;)Z
    .locals 1

    .line 1
    const-string v0, "adData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/opos/overseas/ad/api/utils/OvAdStyleUtil;->isH5Ad(Lcom/opos/overseas/ad/api/IAdEntity;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper;->b(Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_0
    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper;->a(Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final clearAllImageDownloadFlag()V
    .locals 0

    .line 1
    sget-object p0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper;->a:Lcom/tencent/mmkv/MMKV;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mmkv/MMKV;->clear()Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final getImageStoreUri(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    sget-object p0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper;->a:Lcom/tencent/mmkv/MMKV;

    .line 10
    .line 11
    const-string v1, ""

    .line 12
    .line 13
    if-eqz p0, :cond_2

    .line 14
    .line 15
    invoke-virtual {p0, p1, v1}, Lcom/tencent/mmkv/MMKV;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move-object v1, p0

    .line 23
    :cond_2
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_3

    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_3
    new-instance p0, Ljava/io/File;

    .line 31
    .line 32
    invoke-direct {p0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_4

    .line 40
    .line 41
    return-object v1

    .line 42
    :cond_4
    return-object v0
.end method

.method public final getRankingPreloadResult(Ljava/lang/String;I)Ljava/lang/String;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object p0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/util/Map;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/lang/String;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method public final loadResourceAsync(Landroid/content/Context;Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper$AdResourceDownloadListener;)V
    .locals 4

    .line 1
    const-string v0, "ctx"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "add"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getPicUrl()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v3, "loadResourceAsync:"

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v0, ","

    .line 33
    .line 34
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string v1, "MixChannelResourceHelper"

    .line 45
    .line 46
    invoke-static {v1, v0}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p2}, Lcom/opos/overseas/ad/api/utils/OvAdStyleUtil;->isH5Ad(Lcom/opos/overseas/ad/api/IAdEntity;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    :try_start_0
    invoke-direct {p0, p2}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper;->d(Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;)Z

    .line 56
    .line 57
    .line 58
    if-eqz p3, :cond_3

    .line 59
    .line 60
    invoke-interface {p3, p2}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper$AdResourceDownloadListener;->onSuccess(Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :catch_0
    move-exception p0

    .line 65
    instance-of p1, p0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper$ResourceException;

    .line 66
    .line 67
    if-eqz p1, :cond_0

    .line 68
    .line 69
    move-object p1, p0

    .line 70
    check-cast p1, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper$ResourceException;

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    const/4 p1, 0x0

    .line 74
    :goto_0
    if-nez p1, :cond_2

    .line 75
    .line 76
    new-instance p1, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper$ResourceException;

    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    if-nez p2, :cond_1

    .line 83
    .line 84
    const-string p2, "load h5 ad offline resource err"

    .line 85
    .line 86
    :cond_1
    invoke-direct {p1, p2, p0}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper$ResourceException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    if-eqz p3, :cond_3

    .line 90
    .line 91
    invoke-interface {p3, p1}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper$AdResourceDownloadListener;->onFailed(Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper$ResourceException;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    return-void

    .line 95
    :cond_4
    invoke-static {p1}, Lcom/bumptech/glide/b;->v(Landroid/content/Context;)Lcom/bumptech/glide/i;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {p0}, Lcom/bumptech/glide/i;->d()Lcom/bumptech/glide/h;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getPicUrl()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {p0, v0}, Lcom/bumptech/glide/h;->F0(Ljava/lang/String;)Lcom/bumptech/glide/h;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    new-instance v0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper$loadResourceAsync$1;

    .line 112
    .line 113
    invoke-direct {v0, p2, p3, p1}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper$loadResourceAsync$1;-><init>(Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper$AdResourceDownloadListener;Landroid/content/Context;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v0}, Lcom/bumptech/glide/h;->B0(Lcom/bumptech/glide/request/g;)Lcom/bumptech/glide/h;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {p0}, Lcom/bumptech/glide/h;->J0()Lcom/bumptech/glide/request/d;

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public final preloadRankingImages(Landroid/content/Context;Ljava/util/List;Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;>;",
            "Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;",
            ")V"
        }
    .end annotation

    .line 1
    const-string p0, "ctx"

    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string/jumbo p0, "urlsWithIndex"

    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_1

    .line 18
    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    .line 20
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    .line 27
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 33
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    .line 38
    check-cast v1, Lkotlin/Pair;

    .line 40
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    .line 44
    check-cast v1, Ljava/lang/CharSequence;

    .line 46
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 52
    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 56
    :cond_2
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_3

    :goto_1
    return-void

    .line 63
    :cond_3
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p2

    .line 67
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    const-string v1, "preloadRankingImagesToMMKV: count="

    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 84
    const-string v0, "MixChannelResourceHelper"

    .line 86
    invoke-static {v0, p2}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p3, :cond_4

    .line 96
    invoke-virtual {p3}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getId()Ljava/lang/String;

    move-result-object p3

    goto :goto_2

    :cond_4
    move-object p3, p2

    .line 102
    :goto_2
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    .line 106
    invoke-static {v0}, Lkotlinx/coroutines/j0;->a(Lkotlin/coroutines/i;)Lkotlinx/coroutines/i0;

    move-result-object v1

    .line 110
    new-instance v4, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper$b;

    .line 112
    invoke-direct {v4, p0, p3, p1, p2}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper$b;-><init>(Ljava/util/List;Ljava/lang/String;Landroid/content/Context;Lkotlin/coroutines/e;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 119
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    return-void
.end method

.method public final removeImageDownloadFlag(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object p0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper;->a:Lcom/tencent/mmkv/MMKV;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/mmkv/MMKV;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    :cond_0
    if-eqz p0, :cond_1

    .line 9
    .line 10
    sget-object v0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper;->b:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0, p1}, Lcom/tencent/mmkv/MMKV;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method
