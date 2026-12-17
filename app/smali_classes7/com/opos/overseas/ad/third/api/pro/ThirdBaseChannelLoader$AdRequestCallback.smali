.class public interface abstract Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$AdRequestCallback;
.super Ljava/lang/Object;
.source "ThirdBaseChannelLoader.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "AdRequestCallback"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008f\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\t\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$AdRequestCallback;",
        "",
        "Lcom/opos/overseas/ad/api/IMultipleAd;",
        "ad",
        "Lkotlin/w;",
        "onSuccess",
        "(Lcom/opos/overseas/ad/api/IMultipleAd;)V",
        "Lcom/opos/overseas/ad/api/pro/exception/ChannelException;",
        "e",
        "onFailed",
        "(Lcom/opos/overseas/ad/api/pro/exception/ChannelException;)V",
        "biz_third_native_globalRelease"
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
.method public abstract onFailed(Lcom/opos/overseas/ad/api/pro/exception/ChannelException;)V
.end method

.method public abstract onSuccess(Lcom/opos/overseas/ad/api/IMultipleAd;)V
.end method
