.class public final Lcom/opos/overseas/ad/api/IInterstitialAdListener$Companion$NONE$1;
.super Ljava/lang/Object;
.source "IInterstitialAdListener.kt"

# interfaces
.implements Lcom/opos/overseas/ad/api/IInterstitialAdListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opos/overseas/ad/api/IInterstitialAdListener$Companion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0019\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0019\u0010\t\u001a\u00020\u00042\u0008\u0008\u0001\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "com/opos/overseas/ad/api/IInterstitialAdListener$Companion$NONE$1",
        "Lcom/opos/overseas/ad/api/IInterstitialAdListener;",
        "Lcom/opos/overseas/ad/api/IInterstitialAd;",
        "interstitialAd",
        "Lkotlin/w;",
        "onInterstitialAdLoaded",
        "(Lcom/opos/overseas/ad/api/IInterstitialAd;)V",
        "Lcom/opos/overseas/ad/api/IErrorResult;",
        "result",
        "onError",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onError(Lcom/opos/overseas/ad/api/IErrorResult;)V
    .locals 0

    .line 1
    const-string p0, "result"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "IInterstitialAdListener"

    .line 7
    .line 8
    const-string p1, "onError..."

    .line 9
    .line 10
    invoke-static {p0, p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onInterstitialAdLoaded(Lcom/opos/overseas/ad/api/IInterstitialAd;)V
    .locals 0

    .line 1
    const-string p0, "interstitialAd"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "IInterstitialAdListener"

    .line 7
    .line 8
    const-string p1, "onInterstitialAdLoaded..."

    .line 9
    .line 10
    invoke-static {p0, p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
