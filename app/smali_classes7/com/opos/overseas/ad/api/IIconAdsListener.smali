.class public interface abstract Lcom/opos/overseas/ad/api/IIconAdsListener;
.super Ljava/lang/Object;
.source "IIconAdsListener.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008f\u0018\u00002\u00020\u0001J#\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H&\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0019\u0010\u000b\u001a\u00020\u00062\u0008\u0010\n\u001a\u0004\u0018\u00010\tH&\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/opos/overseas/ad/api/IIconAdsListener;",
        "",
        "Lcom/opos/overseas/ad/api/IMultipleAd;",
        "iconAd",
        "Landroid/view/View;",
        "adView",
        "Lkotlin/w;",
        "onAdLoaded",
        "(Lcom/opos/overseas/ad/api/IMultipleAd;Landroid/view/View;)V",
        "Lcom/opos/overseas/ad/api/IErrorResult;",
        "result",
        "onAdsLoadError",
        "(Lcom/opos/overseas/ad/api/IErrorResult;)V",
        "biz_cmn_base_release"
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
.method public abstract onAdLoaded(Lcom/opos/overseas/ad/api/IMultipleAd;Landroid/view/View;)V
.end method

.method public abstract onAdsLoadError(Lcom/opos/overseas/ad/api/IErrorResult;)V
.end method
