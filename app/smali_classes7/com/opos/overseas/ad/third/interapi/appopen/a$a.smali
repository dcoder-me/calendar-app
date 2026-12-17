.class public final Lcom/opos/overseas/ad/third/interapi/appopen/a$a;
.super Lcom/google/android/gms/ads/FullScreenContentCallback;
.source "GlAppOpenAd.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opos/overseas/ad/third/interapi/appopen/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\u0008J\u0017\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000e\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u0008J\u000f\u0010\u000f\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0008R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/opos/overseas/ad/third/interapi/appopen/a$a;",
        "Lcom/google/android/gms/ads/FullScreenContentCallback;",
        "Lcom/opos/overseas/ad/third/interapi/appopen/a;",
        "glAppOpenAd",
        "<init>",
        "(Lcom/opos/overseas/ad/third/interapi/appopen/a;Lcom/opos/overseas/ad/third/interapi/appopen/a;)V",
        "Lkotlin/w;",
        "onAdClicked",
        "()V",
        "onAdDismissedFullScreenContent",
        "Lcom/google/android/gms/ads/AdError;",
        "adError",
        "onAdFailedToShowFullScreenContent",
        "(Lcom/google/android/gms/ads/AdError;)V",
        "onAdImpression",
        "onAdShowedFullScreenContent",
        "a",
        "Lcom/opos/overseas/ad/third/interapi/appopen/a;",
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
.field private final a:Lcom/opos/overseas/ad/third/interapi/appopen/a;

.field final synthetic b:Lcom/opos/overseas/ad/third/interapi/appopen/a;


# direct methods
.method public constructor <init>(Lcom/opos/overseas/ad/third/interapi/appopen/a;Lcom/opos/overseas/ad/third/interapi/appopen/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/opos/overseas/ad/third/interapi/appopen/a;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "glAppOpenAd"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/opos/overseas/ad/third/interapi/appopen/a$a;->b:Lcom/opos/overseas/ad/third/interapi/appopen/a;

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/google/android/gms/ads/FullScreenContentCallback;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lcom/opos/overseas/ad/third/interapi/appopen/a$a;->a:Lcom/opos/overseas/ad/third/interapi/appopen/a;

    .line 12
    .line 13
    return-void
.end method

.method public static final synthetic a(Lcom/opos/overseas/ad/third/interapi/appopen/a$a;)Lcom/opos/overseas/ad/third/interapi/appopen/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/third/interapi/appopen/a$a;->a:Lcom/opos/overseas/ad/third/interapi/appopen/a;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public onAdClicked()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/ads/FullScreenContentCallback;->onAdClicked()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/opos/overseas/ad/third/interapi/appopen/a$a;->a:Lcom/opos/overseas/ad/third/interapi/appopen/a;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/opos/overseas/ad/api/utils/EventReportUtils;->reportClick(Lcom/opos/overseas/ad/api/IBaseAd;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/opos/overseas/ad/third/interapi/appopen/a$a;->a:Lcom/opos/overseas/ad/third/interapi/appopen/a;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/opos/overseas/ad/third/interapi/k;->b()Lcom/opos/overseas/ad/api/IAdListener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/opos/overseas/ad/api/IAdListener;->onAdClick()V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p0, p0, Lcom/opos/overseas/ad/third/interapi/appopen/a$a;->a:Lcom/opos/overseas/ad/third/interapi/appopen/a;

    .line 21
    .line 22
    invoke-static {p0}, Lcom/opos/overseas/ad/third/api/ext/ThirdAdExtKt;->logOnAdClicked(Lcom/opos/overseas/ad/api/IMultipleAd;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onAdDismissedFullScreenContent()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/ads/FullScreenContentCallback;->onAdDismissedFullScreenContent()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/opos/overseas/ad/third/interapi/appopen/a$a;->a:Lcom/opos/overseas/ad/third/interapi/appopen/a;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/opos/overseas/ad/third/interapi/appopen/a;->destroy()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/opos/overseas/ad/third/interapi/appopen/a$a;->a:Lcom/opos/overseas/ad/third/interapi/appopen/a;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/opos/overseas/ad/third/interapi/k;->b()Lcom/opos/overseas/ad/api/IAdListener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/opos/overseas/ad/api/IAdListener;->onAdDismissed()V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/opos/overseas/ad/third/interapi/appopen/a$a;->a:Lcom/opos/overseas/ad/third/interapi/appopen/a;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/opos/overseas/ad/third/interapi/k;->b()Lcom/opos/overseas/ad/api/IAdListener;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/opos/overseas/ad/api/IAdListener;->onAdClose()V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object p0, p0, Lcom/opos/overseas/ad/third/interapi/appopen/a$a;->a:Lcom/opos/overseas/ad/third/interapi/appopen/a;

    .line 32
    .line 33
    invoke-static {p0}, Lcom/opos/overseas/ad/third/api/ext/ThirdAdExtKt;->logOnAdDismissed(Lcom/opos/overseas/ad/api/IMultipleAd;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public onAdFailedToShowFullScreenContent(Lcom/google/android/gms/ads/AdError;)V
    .locals 3

    .line 1
    const-string v0, "adError"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/google/android/gms/ads/FullScreenContentCallback;->onAdFailedToShowFullScreenContent(Lcom/google/android/gms/ads/AdError;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/opos/overseas/ad/third/interapi/appopen/a$a;->a:Lcom/opos/overseas/ad/third/interapi/appopen/a;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/opos/overseas/ad/third/interapi/k;->b()Lcom/opos/overseas/ad/api/IAdListener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getCode()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getMessage()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-interface {v0, v1, v2}, Lcom/opos/overseas/ad/api/IAdListener;->onAdError(ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object p0, p0, Lcom/opos/overseas/ad/third/interapi/appopen/a$a;->b:Lcom/opos/overseas/ad/third/interapi/appopen/a;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/opos/overseas/ad/third/interapi/appopen/a;->f()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getCode()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getMessage()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string v2, "onAdFailedToShowFullScreenContent...code="

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v0, ", msg="

    .line 56
    .line 57
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {p0, p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public onAdImpression()V
    .locals 7

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/ads/FullScreenContentCallback;->onAdImpression()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lkotlinx/coroutines/j0;->a(Lkotlin/coroutines/i;)Lkotlinx/coroutines/i0;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v4, Lcom/opos/overseas/ad/third/interapi/appopen/a$a$a;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/opos/overseas/ad/third/interapi/appopen/a$a;->b:Lcom/opos/overseas/ad/third/interapi/appopen/a;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v4, v0, p0, v2}, Lcom/opos/overseas/ad/third/interapi/appopen/a$a$a;-><init>(Lcom/opos/overseas/ad/third/interapi/appopen/a;Lcom/opos/overseas/ad/third/interapi/appopen/a$a;Lkotlin/coroutines/e;)V

    .line 18
    .line 19
    .line 20
    const/4 v5, 0x3

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/opos/overseas/ad/third/interapi/appopen/a$a;->a:Lcom/opos/overseas/ad/third/interapi/appopen/a;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/opos/overseas/ad/third/interapi/k;->b()Lcom/opos/overseas/ad/api/IAdListener;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-interface {v0}, Lcom/opos/overseas/ad/api/IAdListener;->onAdExpose()V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object p0, p0, Lcom/opos/overseas/ad/third/interapi/appopen/a$a;->a:Lcom/opos/overseas/ad/third/interapi/appopen/a;

    .line 38
    .line 39
    invoke-static {p0}, Lcom/opos/overseas/ad/third/api/ext/ThirdAdExtKt;->logOnAdShowedExposed(Lcom/opos/overseas/ad/api/IMultipleAd;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public onAdShowedFullScreenContent()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/ads/FullScreenContentCallback;->onAdShowedFullScreenContent()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/opos/overseas/ad/third/interapi/appopen/a$a;->b:Lcom/opos/overseas/ad/third/interapi/appopen/a;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/opos/overseas/ad/third/interapi/appopen/a;->f()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string v0, "onAdShowedFullScreenContent..."

    .line 11
    .line 12
    invoke-static {p0, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
