.class public final Lcom/opos/overseas/ad/biz/mix/api/view/H5AppOpenAdView;
.super Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;
.source "H5AppOpenAdView.kt"

# interfaces
.implements Lcom/opos/overseas/ad/api/webview/jsbridge/OvAdJavaInterface$IAdSenseAdCallback;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0012\u0018\u00002\u00020\u00012\u00020\u0002B\u0017\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u000eJ\u000f\u0010\u0010\u001a\u00020\u000cH\u0014\u00a2\u0006\u0004\u0008\u0010\u0010\u000eJ\u000f\u0010\u0011\u001a\u00020\u000cH\u0014\u00a2\u0006\u0004\u0008\u0011\u0010\u000eJ\u000f\u0010\u0012\u001a\u00020\u000cH\u0014\u00a2\u0006\u0004\u0008\u0012\u0010\u000eJ\u001f\u0010\u0012\u001a\u00020\t2\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\u0013H\u0014\u00a2\u0006\u0004\u0008\u0012\u0010\u0016J\u001f\u0010\u0017\u001a\u00020\t2\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\u0013H\u0014\u00a2\u0006\u0004\u0008\u0017\u0010\u0016J\u000f\u0010\u0018\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u000eJ\u001f\u0010\u001c\u001a\u00020\u000c2\u0006\u0010\u0019\u001a\u00020\u00132\u0006\u0010\u001b\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u001f\u0010\u001f\u001a\u00020\u000c2\u0006\u0010\u0019\u001a\u00020\u00132\u0006\u0010\u001e\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010\u001dJ\u001f\u0010!\u001a\u00020\u000c2\u0006\u0010 \u001a\u00020\u001a2\u0006\u0010\u001e\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u0008!\u0010\"R\u001a\u0010&\u001a\u00020\u001a8\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008\r\u0010#\u001a\u0004\u0008$\u0010%R$\u0010+\u001a\u0004\u0018\u00010\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010\'\u001a\u0004\u0008(\u0010\u000b\"\u0004\u0008)\u0010*\u00a8\u0006,"
    }
    d2 = {
        "Lcom/opos/overseas/ad/biz/mix/api/view/H5AppOpenAdView;",
        "Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;",
        "Lcom/opos/overseas/ad/api/webview/jsbridge/OvAdJavaInterface$IAdSenseAdCallback;",
        "Landroid/content/Context;",
        "mContext",
        "Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;",
        "mAdData",
        "<init>",
        "(Landroid/content/Context;Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;)V",
        "Landroid/view/View;",
        "q",
        "()Landroid/view/View;",
        "Lkotlin/w;",
        "r",
        "()V",
        "s",
        "l",
        "d",
        "a",
        "",
        "width",
        "height",
        "(II)Landroid/view/View;",
        "b",
        "destroy",
        "errorCode",
        "",
        "adsenseAdSpec",
        "onH5Fetch",
        "(ILjava/lang/String;)V",
        "jsonStr",
        "onH5Expose",
        "clickArea",
        "onH5Click",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "Ljava/lang/String;",
        "getTAG",
        "()Ljava/lang/String;",
        "TAG",
        "Landroid/view/View;",
        "getAdView",
        "setAdView",
        "(Landroid/view/View;)V",
        "adView",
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
.field private final r:Ljava/lang/String;

.field private s:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;)V
    .locals 1

    .line 1
    const-string v0, "mContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "mAdData"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;-><init>(Landroid/content/Context;Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;)V

    .line 12
    .line 13
    .line 14
    const-string p1, "OVERSEAS_AD:RENDER_VIEW:H5AppOpenAdView"

    .line 15
    .line 16
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/api/view/H5AppOpenAdView;->r:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method private static final a(Lcom/opos/overseas/ad/biz/mix/api/view/H5AppOpenAdView;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    :try_start_0
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 4
    invoke-direct {p0}, Lcom/opos/overseas/ad/biz/mix/api/view/H5AppOpenAdView;->s()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static final synthetic access$onWebViewClick(Lcom/opos/overseas/ad/biz/mix/api/view/H5AppOpenAdView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/opos/overseas/ad/biz/mix/api/view/H5AppOpenAdView;->r()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/opos/overseas/ad/biz/mix/api/view/H5AppOpenAdView;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Lcom/opos/overseas/ad/biz/mix/api/view/H5AppOpenAdView;->s()V

    return-void
.end method

.method private static final c(Lcom/opos/overseas/ad/biz/mix/api/view/H5AppOpenAdView;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/opos/overseas/ad/biz/mix/api/view/H5AppOpenAdView;->s()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final q()Landroid/view/View;
    .locals 7

    .line 2
    const-string v0, ""

    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/api/view/H5AppOpenAdView;->getTAG()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->getAdData()Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getTargetUrl()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "addWebView...url = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    new-instance v1, Lcom/opos/overseas/ad/api/webview/OvAdWebView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lcom/opos/overseas/ad/api/webview/OvAdWebView;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x0

    .line 4
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 5
    iput-object v1, p0, Lcom/opos/overseas/ad/biz/mix/api/view/H5AppOpenAdView;->s:Landroid/view/View;

    .line 6
    :try_start_0
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->getAdData()Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;

    move-result-object v3

    invoke-virtual {v1, v3, p0}, Lcom/opos/overseas/ad/api/webview/OvAdWebView;->addJavascriptInterface(Lcom/opos/overseas/ad/api/IAdData;Lcom/opos/overseas/ad/api/webview/jsbridge/OvAdJavaInterface$IAdSenseAdCallback;)V

    .line 7
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->getAdData()Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getTargetUrl()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    move-object v3, v0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->getAdData()Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getPicUrl()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    move-object v4, v0

    .line 9
    :cond_1
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->getAdData()Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;

    move-result-object v5

    invoke-virtual {v5}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getH5Engine()I

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_2

    move v2, v6

    .line 10
    :cond_2
    new-instance v5, Lcom/opos/overseas/ad/biz/mix/api/view/H5AppOpenAdView$addWebView$1;

    invoke-direct {v5, p0}, Lcom/opos/overseas/ad/biz/mix/api/view/H5AppOpenAdView$addWebView$1;-><init>(Lcom/opos/overseas/ad/biz/mix/api/view/H5AppOpenAdView;)V

    .line 11
    invoke-virtual {v1, v3, v4, v2, v5}, Lcom/opos/overseas/ad/api/webview/OvAdWebView;->loadUrl(Ljava/lang/String;Ljava/lang/String;ZLcom/opos/overseas/ad/api/webview/OvAdWebView$WebJumpCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    .line 12
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/api/view/H5AppOpenAdView;->getTAG()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0, v2}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    :goto_0
    new-instance v0, Lcom/opos/overseas/ad/biz/mix/api/view/g;

    invoke-direct {v0, p0}, Lcom/opos/overseas/ad/biz/mix/api/view/g;-><init>(Lcom/opos/overseas/ad/biz/mix/api/view/H5AppOpenAdView;)V

    const-wide/16 v2, 0xfa0

    .line 14
    invoke-virtual {p0, v0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-object v1
.end method

.method public static synthetic q(Lcom/opos/overseas/ad/biz/mix/api/view/H5AppOpenAdView;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/opos/overseas/ad/biz/mix/api/view/H5AppOpenAdView;->b(Lcom/opos/overseas/ad/biz/mix/api/view/H5AppOpenAdView;)V

    return-void
.end method

.method private final r()V
    .locals 8

    .line 2
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/api/view/H5AppOpenAdView;->getTAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onWebViewClick..."

    invoke-static {v0, v1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    sget-object v0, Lcom/heytap/ad/show/gateway/overseas/ActionArea;->ACTION_AREA_WEB_VIEW:Lcom/heytap/ad/show/gateway/overseas/ActionArea;

    invoke-virtual {v0}, Lcom/heytap/ad/show/gateway/overseas/ActionArea;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    .line 4
    sget-object v0, Lcom/opos/overseas/ad/api/EventEnums$EventType;->EVENT_TYPE_WEB_VIEW:Lcom/opos/overseas/ad/api/EventEnums$EventType;

    invoke-virtual {v0}, Lcom/opos/overseas/ad/api/EventEnums$EventType;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    .line 5
    sget-object v0, Lcom/opos/overseas/ad/api/EventEnums$JumpResult;->JUMP_SUCCESS:Lcom/opos/overseas/ad/api/EventEnums$JumpResult;

    invoke-virtual {v0}, Lcom/opos/overseas/ad/api/EventEnums$JumpResult;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    .line 6
    sget-object v0, Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;->WEB_URL:Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;

    invoke-virtual {v0}, Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    .line 7
    new-instance v1, Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent$Builder;

    invoke-direct {v1}, Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent$Builder;-><init>()V

    .line 8
    invoke-virtual {v1, v0}, Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent$Builder;->setClickResultType(Ljava/lang/String;)Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent$Builder;

    move-result-object v0

    .line 9
    invoke-virtual {v0, v4}, Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent$Builder;->setJumpRet(Ljava/lang/String;)Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent$Builder;

    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent$Builder;->build()Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent;

    move-result-object v5

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    .line 12
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->getAdData()Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;

    move-result-object v6

    .line 13
    const-string v7, ""

    invoke-static/range {v1 .. v7}, Lcom/opos/overseas/ad/api/utils/MixReportUtils;->reportClickArea(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent;Lcom/opos/overseas/ad/api/IAdEntity;Ljava/lang/String;)V

    const/4 p0, 0x1

    .line 14
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/a;->a(Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic r(Lcom/opos/overseas/ad/biz/mix/api/view/H5AppOpenAdView;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/opos/overseas/ad/biz/mix/api/view/H5AppOpenAdView;->c(Lcom/opos/overseas/ad/biz/mix/api/view/H5AppOpenAdView;)V

    return-void
.end method

.method private final s()V
    .locals 2

    .line 2
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/opos/overseas/ad/biz/mix/R$color;->ad_background_color:I

    invoke-static {v0, v1}, Lp0/a;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 3
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->p()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static synthetic s(Lcom/opos/overseas/ad/biz/mix/api/view/H5AppOpenAdView;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/opos/overseas/ad/biz/mix/api/view/H5AppOpenAdView;->a(Lcom/opos/overseas/ad/biz/mix/api/view/H5AppOpenAdView;)V

    return-void
.end method


# virtual methods
.method public a(II)Landroid/view/View;
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/opos/overseas/ad/biz/mix/api/view/H5AppOpenAdView;->q()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public b(II)Landroid/view/View;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/opos/overseas/ad/biz/mix/api/view/H5AppOpenAdView;->q()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public d()V
    .locals 0

    .line 1
    return-void
.end method

.method public destroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->destroy()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/api/view/H5AppOpenAdView;->s:Landroid/view/View;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    instance-of v0, p0, Landroid/webkit/WebView;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast p0, Landroid/webkit/WebView;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/webkit/WebView;->destroy()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final getAdView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/api/view/H5AppOpenAdView;->s:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTAG()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/api/view/H5AppOpenAdView;->r:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public l()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->l()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->getSkipTextView()Landroid/widget/TextView;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x4

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    :goto_0
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->getTopLogoView()Landroid/widget/ImageView;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onH5Click(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "clickArea"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "jsonStr"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/api/view/H5AppOpenAdView;->getTAG()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->getInitViewTime()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    sub-long/2addr v0, v2

    .line 24
    new-instance p0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v2, "onH5Click  time after init = "

    .line 30
    .line 31
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v0, ", clickArea = "

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string p1, ", jsonStr "

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {p2, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public onH5Expose(ILjava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, "jsonStr"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/api/view/H5AppOpenAdView;->getTAG()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->getInitViewTime()J

    .line 15
    .line 16
    .line 17
    move-result-wide v3

    .line 18
    sub-long/2addr v1, v3

    .line 19
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v4, "onH5Expose cost time after init = "

    .line 25
    .line 26
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v1, " errorCode = "

    .line 33
    .line 34
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string p1, ", jsonStr = "

    .line 41
    .line 42
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {v0, p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance p1, Lcom/opos/overseas/ad/biz/mix/api/view/f;

    .line 56
    .line 57
    invoke-direct {p1, p0}, Lcom/opos/overseas/ad/biz/mix/api/view/f;-><init>(Lcom/opos/overseas/ad/biz/mix/api/view/H5AppOpenAdView;)V

    .line 58
    .line 59
    .line 60
    const-wide/16 v0, 0x64

    .line 61
    .line 62
    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public onH5Fetch(ILjava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, "adsenseAdSpec"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/api/view/H5AppOpenAdView;->getTAG()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->getInitViewTime()J

    .line 15
    .line 16
    .line 17
    move-result-wide v3

    .line 18
    sub-long/2addr v1, v3

    .line 19
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v4, "onH5Fetch cost time after init = "

    .line 25
    .line 26
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v1, " errorCode = "

    .line 33
    .line 34
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string p1, ", adsenseAdSpec = "

    .line 41
    .line 42
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {v0, p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance p1, Lcom/opos/overseas/ad/biz/mix/api/view/e;

    .line 56
    .line 57
    invoke-direct {p1, p0}, Lcom/opos/overseas/ad/biz/mix/api/view/e;-><init>(Lcom/opos/overseas/ad/biz/mix/api/view/H5AppOpenAdView;)V

    .line 58
    .line 59
    .line 60
    const-wide/16 v0, 0x1f4

    .line 61
    .line 62
    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final setAdView(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/api/view/H5AppOpenAdView;->s:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method
