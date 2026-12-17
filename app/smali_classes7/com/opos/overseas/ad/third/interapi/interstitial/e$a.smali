.class public final Lcom/opos/overseas/ad/third/interapi/interstitial/e$a;
.super Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdInteractionCallback;
.source "PgInterstitialAd.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opos/overseas/ad/third/interapi/interstitial/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0007\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\u0006\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/opos/overseas/ad/third/interapi/interstitial/e$a;",
        "Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdInteractionCallback;",
        "<init>",
        "(Lcom/opos/overseas/ad/third/interapi/interstitial/e;)V",
        "Lkotlin/w;",
        "onAdShowed",
        "()V",
        "onAdClicked",
        "onAdDismissed",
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


# instance fields
.field final synthetic a:Lcom/opos/overseas/ad/third/interapi/interstitial/e;


# direct methods
.method public constructor <init>(Lcom/opos/overseas/ad/third/interapi/interstitial/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/third/interapi/interstitial/e$a;->a:Lcom/opos/overseas/ad/third/interapi/interstitial/e;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdInteractionCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAdClicked()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/opos/overseas/ad/third/interapi/interstitial/e$a;->a:Lcom/opos/overseas/ad/third/interapi/interstitial/e;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/opos/overseas/ad/third/api/ext/ThirdAdExtKt;->logOnAdClicked(Lcom/opos/overseas/ad/api/IMultipleAd;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/opos/overseas/ad/third/interapi/interstitial/e$a;->a:Lcom/opos/overseas/ad/third/interapi/interstitial/e;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/opos/overseas/ad/api/utils/EventReportUtils;->reportClick(Lcom/opos/overseas/ad/api/IBaseAd;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/opos/overseas/ad/third/interapi/interstitial/e$a;->a:Lcom/opos/overseas/ad/third/interapi/interstitial/e;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/opos/overseas/ad/third/interapi/k;->b()Lcom/opos/overseas/ad/api/IAdListener;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0}, Lcom/opos/overseas/ad/api/IAdListener;->onAdClick()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onAdDismissed()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/opos/overseas/ad/third/interapi/interstitial/e$a;->a:Lcom/opos/overseas/ad/third/interapi/interstitial/e;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/opos/overseas/ad/third/api/ext/ThirdAdExtKt;->logOnAdDismissed(Lcom/opos/overseas/ad/api/IMultipleAd;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/opos/overseas/ad/third/interapi/interstitial/e$a;->a:Lcom/opos/overseas/ad/third/interapi/interstitial/e;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/opos/overseas/ad/third/interapi/k;->b()Lcom/opos/overseas/ad/api/IAdListener;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Lcom/opos/overseas/ad/api/IAdListener;->onAdDismissed()V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lcom/opos/overseas/ad/third/interapi/interstitial/e$a;->a:Lcom/opos/overseas/ad/third/interapi/interstitial/e;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/opos/overseas/ad/third/interapi/k;->destroy()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onAdShowed()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/opos/overseas/ad/third/interapi/interstitial/e$a;->a:Lcom/opos/overseas/ad/third/interapi/interstitial/e;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/opos/overseas/ad/third/api/ext/ThirdAdExtKt;->logOnAdShowedExposed(Lcom/opos/overseas/ad/api/IMultipleAd;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/opos/overseas/ad/third/interapi/interstitial/e$a;->a:Lcom/opos/overseas/ad/third/interapi/interstitial/e;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/opos/overseas/ad/api/utils/EventReportUtils;->recordAdExpEvent(Lcom/opos/overseas/ad/api/IBaseAd;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/opos/overseas/ad/third/interapi/interstitial/e$a;->a:Lcom/opos/overseas/ad/third/interapi/interstitial/e;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/opos/overseas/ad/third/interapi/k;->b()Lcom/opos/overseas/ad/api/IAdListener;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0}, Lcom/opos/overseas/ad/api/IAdListener;->onAdExpose()V

    .line 18
    .line 19
    .line 20
    return-void
.end method
