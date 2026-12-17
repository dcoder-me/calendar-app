.class public interface abstract Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper$AdResourceDownloadListener;
.super Ljava/lang/Object;
.source "MixChannelResourceHelper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "AdResourceDownloadListener"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008f\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\t\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper$AdResourceDownloadListener;",
        "",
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


# virtual methods
.method public abstract onFailed(Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper$ResourceException;)V
.end method

.method public abstract onSuccess(Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;)V
.end method
