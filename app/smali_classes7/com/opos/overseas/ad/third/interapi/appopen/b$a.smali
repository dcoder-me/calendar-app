.class public final Lcom/opos/overseas/ad/third/interapi/appopen/b$a;
.super Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdInteractionCallback;
.source "PgAppOpenAd.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opos/overseas/ad/third/interapi/appopen/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u0011\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\u0008J\u000f\u0010\n\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u0008J\u0017\u0010\r\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0019\u0010\u0011\u001a\u00020\u00062\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0016\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/opos/overseas/ad/third/interapi/appopen/b$a;",
        "Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdInteractionCallback;",
        "Lcom/opos/overseas/ad/third/interapi/appopen/b;",
        "pgAppOpenAd",
        "<init>",
        "(Lcom/opos/overseas/ad/third/interapi/appopen/b;Lcom/opos/overseas/ad/third/interapi/appopen/b;)V",
        "Lkotlin/w;",
        "onAdShowed",
        "()V",
        "onAdClicked",
        "onAdDismissed",
        "Lcom/bytedance/sdk/openadsdk/api/model/PAGErrorModel;",
        "pagErrorModel",
        "onAdShowFailed",
        "(Lcom/bytedance/sdk/openadsdk/api/model/PAGErrorModel;)V",
        "Lcom/bytedance/sdk/openadsdk/api/model/PAGAdEcpmInfo;",
        "pagAdEcpmInfo",
        "onAdReturnRevenue",
        "(Lcom/bytedance/sdk/openadsdk/api/model/PAGAdEcpmInfo;)V",
        "a",
        "Lcom/opos/overseas/ad/third/interapi/appopen/b;",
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
.field private final a:Lcom/opos/overseas/ad/third/interapi/appopen/b;

.field final synthetic b:Lcom/opos/overseas/ad/third/interapi/appopen/b;


# direct methods
.method public constructor <init>(Lcom/opos/overseas/ad/third/interapi/appopen/b;Lcom/opos/overseas/ad/third/interapi/appopen/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/opos/overseas/ad/third/interapi/appopen/b;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/third/interapi/appopen/b$a;->b:Lcom/opos/overseas/ad/third/interapi/appopen/b;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdInteractionCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/opos/overseas/ad/third/interapi/appopen/b$a;->a:Lcom/opos/overseas/ad/third/interapi/appopen/b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAdClicked()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/opos/overseas/ad/third/interapi/appopen/b$a;->a:Lcom/opos/overseas/ad/third/interapi/appopen/b;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/opos/overseas/ad/api/utils/EventReportUtils;->reportClick(Lcom/opos/overseas/ad/api/IBaseAd;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/opos/overseas/ad/third/interapi/appopen/b$a;->b:Lcom/opos/overseas/ad/third/interapi/appopen/b;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/opos/overseas/ad/third/interapi/k;->b()Lcom/opos/overseas/ad/api/IAdListener;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Lcom/opos/overseas/ad/api/IAdListener;->onAdClick()V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lcom/opos/overseas/ad/third/interapi/appopen/b$a;->b:Lcom/opos/overseas/ad/third/interapi/appopen/b;

    .line 16
    .line 17
    invoke-static {p0}, Lcom/opos/overseas/ad/third/api/ext/ThirdAdExtKt;->logOnAdClicked(Lcom/opos/overseas/ad/api/IMultipleAd;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onAdDismissed()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/opos/overseas/ad/third/interapi/appopen/b$a;->b:Lcom/opos/overseas/ad/third/interapi/appopen/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/opos/overseas/ad/third/interapi/appopen/b;->destroy()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/opos/overseas/ad/third/interapi/appopen/b$a;->b:Lcom/opos/overseas/ad/third/interapi/appopen/b;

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
    iget-object v0, p0, Lcom/opos/overseas/ad/third/interapi/appopen/b$a;->b:Lcom/opos/overseas/ad/third/interapi/appopen/b;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/opos/overseas/ad/third/interapi/k;->b()Lcom/opos/overseas/ad/api/IAdListener;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Lcom/opos/overseas/ad/api/IAdListener;->onAdClose()V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lcom/opos/overseas/ad/third/interapi/appopen/b$a;->b:Lcom/opos/overseas/ad/third/interapi/appopen/b;

    .line 25
    .line 26
    invoke-static {p0}, Lcom/opos/overseas/ad/third/api/ext/ThirdAdExtKt;->logOnAdDismissed(Lcom/opos/overseas/ad/api/IMultipleAd;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onAdReturnRevenue(Lcom/bytedance/sdk/openadsdk/api/model/PAGAdEcpmInfo;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdInteractionCallback;->onAdReturnRevenue(Lcom/bytedance/sdk/openadsdk/api/model/PAGAdEcpmInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onAdShowFailed(Lcom/bytedance/sdk/openadsdk/api/model/PAGErrorModel;)V
    .locals 1

    .line 1
    const-string v0, "pagErrorModel"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdInteractionCallback;->onAdShowFailed(Lcom/bytedance/sdk/openadsdk/api/model/PAGErrorModel;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onAdShowed()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/opos/overseas/ad/third/interapi/appopen/b$a;->a:Lcom/opos/overseas/ad/third/interapi/appopen/b;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/opos/overseas/ad/api/utils/EventReportUtils;->recordAdExpEvent(Lcom/opos/overseas/ad/api/IBaseAd;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/opos/overseas/ad/third/interapi/appopen/b$a;->b:Lcom/opos/overseas/ad/third/interapi/appopen/b;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/opos/overseas/ad/third/interapi/k;->b()Lcom/opos/overseas/ad/api/IAdListener;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Lcom/opos/overseas/ad/api/IAdListener;->onAdExpose()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/opos/overseas/ad/third/interapi/appopen/b$a;->b:Lcom/opos/overseas/ad/third/interapi/appopen/b;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/opos/overseas/ad/third/api/ext/ThirdAdExtKt;->logOnAdShowedExposed(Lcom/opos/overseas/ad/api/IMultipleAd;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lcom/opos/overseas/ad/third/interapi/appopen/b$a$a;

    .line 21
    .line 22
    iget-object p0, p0, Lcom/opos/overseas/ad/third/interapi/appopen/b$a;->b:Lcom/opos/overseas/ad/third/interapi/appopen/b;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lcom/opos/overseas/ad/third/interapi/appopen/b$a$a;-><init>(Lcom/opos/overseas/ad/third/interapi/appopen/b;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->delayAsyncLog(Lkotlin/jvm/functions/Function0;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
