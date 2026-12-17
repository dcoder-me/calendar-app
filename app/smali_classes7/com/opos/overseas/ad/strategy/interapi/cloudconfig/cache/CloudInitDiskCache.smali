.class public final Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/cache/CloudInitDiskCache;
.super Lcom/opos/overseas/ad/cmn/base/cache/configcache/BaseAdConfigMMKVCache;
.source "CloudInitDiskCache.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\t\u001a\u00020\u0004X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/cache/CloudInitDiskCache;",
        "Lcom/opos/overseas/ad/cmn/base/cache/configcache/BaseAdConfigMMKVCache;",
        "()V",
        "DISK_CACHE_KEY_INIT",
        "",
        "mmkv",
        "Lcom/tencent/mmkv/MMKV;",
        "getMmkv",
        "()Lcom/tencent/mmkv/MMKV;",
        "tag",
        "getTag",
        "()Ljava/lang/String;",
        "setTag",
        "(Ljava/lang/String;)V",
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
.field public static final DISK_CACHE_KEY_INIT:Ljava/lang/String; = "KEY_OVERSEAS_AD_CLOUD_CONFIG_CHANNEL_INIT"

.field public static final INSTANCE:Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/cache/CloudInitDiskCache;

.field private static final mmkv:Lcom/tencent/mmkv/MMKV;

.field private static tag:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/cache/CloudInitDiskCache;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/cache/CloudInitDiskCache;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/cache/CloudInitDiskCache;->INSTANCE:Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/cache/CloudInitDiskCache;

    .line 7
    .line 8
    const-string v0, "OVERSEAS_AD:CLOUD_CONFIG:CloudInitDiskCache"

    .line 9
    .line 10
    sput-object v0, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/cache/CloudInitDiskCache;->tag:Ljava/lang/String;

    .line 11
    .line 12
    sget-object v0, Lcom/opos/ad/overseas/base/utils/MMKVUtils;->INSTANCE:Lcom/opos/ad/overseas/base/utils/MMKVUtils;

    .line 13
    .line 14
    const-string v1, "overseas_ad_cloud_config_channel_init"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/opos/ad/overseas/base/utils/MMKVUtils;->createMMKV(Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/cache/CloudInitDiskCache;->mmkv:Lcom/tencent/mmkv/MMKV;

    .line 21
    .line 22
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/opos/overseas/ad/cmn/base/cache/configcache/BaseAdConfigMMKVCache;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getMmkv()Lcom/tencent/mmkv/MMKV;
    .locals 0

    .line 1
    sget-object p0, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/cache/CloudInitDiskCache;->mmkv:Lcom/tencent/mmkv/MMKV;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTag()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/cache/CloudInitDiskCache;->tag:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setTag(Ljava/lang/String;)V
    .locals 0

    .line 1
    const-string p0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sput-object p1, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/cache/CloudInitDiskCache;->tag:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method
