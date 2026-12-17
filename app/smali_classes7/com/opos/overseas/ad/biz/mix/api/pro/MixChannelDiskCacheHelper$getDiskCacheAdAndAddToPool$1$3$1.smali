.class public final Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelDiskCacheHelper$getDiskCacheAdAndAddToPool$1$3$1;
.super Ljava/lang/Object;
.source "MixChannelDiskCacheHelper.kt"

# interfaces
.implements Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper$AdResourceDownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelDiskCacheHelper;->a(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/lang/String;Ljava/lang/String;Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\t\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "com/opos/overseas/ad/biz/mix/api/pro/MixChannelDiskCacheHelper$getDiskCacheAdAndAddToPool$1$3$1",
        "Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper$AdResourceDownloadListener;",
        "Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;",
        "add",
        "Lkotlin/w;",
        "onSuccess",
        "(Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;)V",
        "Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper$ResourceException;",
        "e",
        "onFailed",
        "(Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper$ResourceException;)V",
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


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;

.field final synthetic d:Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;

.field final synthetic e:Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelDiskCacheHelper$getDiskCacheAdAndAddToPool$1$3$1;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelDiskCacheHelper$getDiskCacheAdAndAddToPool$1$3$1;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelDiskCacheHelper$getDiskCacheAdAndAddToPool$1$3$1;->c:Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelDiskCacheHelper$getDiskCacheAdAndAddToPool$1$3$1;->d:Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelDiskCacheHelper$getDiskCacheAdAndAddToPool$1$3$1;->e:Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onFailed(Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper$ResourceException;)V
    .locals 7

    .line 1
    const-string v0, "e"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelDiskCacheHelper$getDiskCacheAdAndAddToPool$1$3$1;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelDiskCacheHelper$getDiskCacheAdAndAddToPool$1$3$1;->b:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelDiskCacheHelper$getDiskCacheAdAndAddToPool$1$3$1;->c:Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;

    .line 11
    .line 12
    iget-object v3, p0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelDiskCacheHelper$getDiskCacheAdAndAddToPool$1$3$1;->d:Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;

    .line 13
    .line 14
    invoke-virtual {v3}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    new-instance v5, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v6, "loadResourceAsync.onFailed:"

    .line 28
    .line 29
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v0, ","

    .line 36
    .line 37
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string v1, "MixChannelDiskCacheHelper"

    .line 66
    .line 67
    invoke-static {v1, v0}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    sget-object v0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Pool;->FILTER_BY_LOAD_PIC_FAILED:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Pool;

    .line 71
    .line 72
    instance-of v1, p1, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper$ResourceSizeException;

    .line 73
    .line 74
    if-eqz v1, :cond_0

    .line 75
    .line 76
    sget-object v0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Pool;->FILTER_BY_NOT_BRAND_AD_LOAD_PIC_SIZE_ERROR:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Pool;

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    instance-of v1, p1, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper$ResourceDownloadException;

    .line 80
    .line 81
    if-eqz v1, :cond_1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    instance-of v1, p1, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper$H5OfflineResDownloadException;

    .line 85
    .line 86
    if-eqz v1, :cond_2

    .line 87
    .line 88
    sget-object v0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Pool;->FILTER_BY_DOWNLOAD_H5_OFFLINE_RES_ERR:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Pool;

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    instance-of p1, p1, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper$H5OfflineResUnzipException;

    .line 92
    .line 93
    if-eqz p1, :cond_3

    .line 94
    .line 95
    sget-object v0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Pool;->FILTER_BY_UNZIP_H5_OFFLINE_RES_ERR:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Pool;

    .line 96
    .line 97
    :cond_3
    :goto_0
    new-instance p1, Lcom/opos/overseas/ad/biz/mix/interapi/cache/a;

    .line 98
    .line 99
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelDiskCacheHelper$getDiskCacheAdAndAddToPool$1$3$1;->b:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v2, p0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelDiskCacheHelper$getDiskCacheAdAndAddToPool$1$3$1;->c:Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;

    .line 102
    .line 103
    invoke-direct {p1, v1, v2, v0}, Lcom/opos/overseas/ad/biz/mix/interapi/cache/a;-><init>(Ljava/lang/String;Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;)V

    .line 104
    .line 105
    .line 106
    sget-object v0, Lcom/opos/overseas/ad/biz/mix/api/MixAdDiskCacheManager;->INSTANCE:Lcom/opos/overseas/ad/biz/mix/api/MixAdDiskCacheManager;

    .line 107
    .line 108
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelDiskCacheHelper$getDiskCacheAdAndAddToPool$1$3$1;->a:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v0, p0, p1}, Lcom/opos/overseas/ad/biz/mix/api/MixAdDiskCacheManager;->saveErrorInfo(Ljava/lang/String;Lcom/opos/overseas/ad/biz/mix/interapi/cache/a;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public onSuccess(Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;)V
    .locals 8

    .line 1
    const-string v0, "add"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelDiskCacheHelper$getDiskCacheAdAndAddToPool$1$3$1;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelDiskCacheHelper$getDiskCacheAdAndAddToPool$1$3$1;->b:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelDiskCacheHelper$getDiskCacheAdAndAddToPool$1$3$1;->c:Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;

    .line 11
    .line 12
    iget-object v3, p0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelDiskCacheHelper$getDiskCacheAdAndAddToPool$1$3$1;->d:Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;

    .line 13
    .line 14
    invoke-virtual {v3}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    new-instance v4, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v5, "loadResourceAsync.onSuccess:"

    .line 24
    .line 25
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v0, ","

    .line 32
    .line 33
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string v1, "MixChannelDiskCacheHelper"

    .line 56
    .line 57
    invoke-static {v1, v0}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    sget-object v2, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelDiskCacheHelper;->INSTANCE:Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelDiskCacheHelper;

    .line 61
    .line 62
    iget-object v3, p0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelDiskCacheHelper$getDiskCacheAdAndAddToPool$1$3$1;->e:Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;

    .line 63
    .line 64
    iget-object v4, p0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelDiskCacheHelper$getDiskCacheAdAndAddToPool$1$3$1;->a:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v5, p0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelDiskCacheHelper$getDiskCacheAdAndAddToPool$1$3$1;->b:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v6, p0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelDiskCacheHelper$getDiskCacheAdAndAddToPool$1$3$1;->c:Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;

    .line 69
    .line 70
    move-object v7, p1

    .line 71
    invoke-static/range {v2 .. v7}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelDiskCacheHelper;->access$transformAndAddToPool(Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelDiskCacheHelper;Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/lang/String;Ljava/lang/String;Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method
