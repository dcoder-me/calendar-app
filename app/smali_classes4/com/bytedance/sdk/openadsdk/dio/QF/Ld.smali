.class public Lcom/bytedance/sdk/openadsdk/dio/QF/Ld;
.super Lcom/bytedance/sdk/component/QF/TA;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/sdk/component/QF/TA<",
        "Lorg/json/JSONObject;",
        "Lorg/json/JSONObject;",
        ">;"
    }
.end annotation


# instance fields
.field private final QF:Ljava/lang/String;

.field private final xr:Lcom/bytedance/sdk/openadsdk/core/xpO;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/xpO;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/component/QF/TA;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/dio/QF/Ld;->xr:Lcom/bytedance/sdk/openadsdk/core/xpO;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/dio/QF/Ld;->QF:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static QF(Lcom/bytedance/sdk/component/QF/Bj;Lcom/bytedance/sdk/openadsdk/core/xpO;)V
    .locals 2

    .line 2
    new-instance v0, Lcom/bytedance/sdk/openadsdk/dio/QF/Ld;

    const-string v1, "appInfo"

    invoke-direct {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/dio/QF/Ld;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/xpO;)V

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/component/QF/Bj;->QF(Ljava/lang/String;Lcom/bytedance/sdk/component/QF/TA;)Lcom/bytedance/sdk/component/QF/Bj;

    .line 3
    new-instance v0, Lcom/bytedance/sdk/openadsdk/dio/QF/Ld;

    const-string v1, "adInfo"

    invoke-direct {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/dio/QF/Ld;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/xpO;)V

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/component/QF/Bj;->QF(Ljava/lang/String;Lcom/bytedance/sdk/component/QF/TA;)Lcom/bytedance/sdk/component/QF/Bj;

    .line 4
    new-instance v0, Lcom/bytedance/sdk/openadsdk/dio/QF/Ld;

    const-string v1, "sendLog"

    invoke-direct {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/dio/QF/Ld;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/xpO;)V

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/component/QF/Bj;->QF(Ljava/lang/String;Lcom/bytedance/sdk/component/QF/TA;)Lcom/bytedance/sdk/component/QF/Bj;

    .line 5
    new-instance v0, Lcom/bytedance/sdk/openadsdk/dio/QF/Ld;

    const-string v1, "playable_style"

    invoke-direct {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/dio/QF/Ld;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/xpO;)V

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/component/QF/Bj;->QF(Ljava/lang/String;Lcom/bytedance/sdk/component/QF/TA;)Lcom/bytedance/sdk/component/QF/Bj;

    .line 6
    new-instance v0, Lcom/bytedance/sdk/openadsdk/dio/QF/Ld;

    const-string v1, "getTemplateInfo"

    invoke-direct {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/dio/QF/Ld;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/xpO;)V

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/component/QF/Bj;->QF(Ljava/lang/String;Lcom/bytedance/sdk/component/QF/TA;)Lcom/bytedance/sdk/component/QF/Bj;

    .line 7
    new-instance v0, Lcom/bytedance/sdk/openadsdk/dio/QF/Ld;

    const-string v1, "getTeMaiAds"

    invoke-direct {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/dio/QF/Ld;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/xpO;)V

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/component/QF/Bj;->QF(Ljava/lang/String;Lcom/bytedance/sdk/component/QF/TA;)Lcom/bytedance/sdk/component/QF/Bj;

    .line 8
    new-instance v0, Lcom/bytedance/sdk/openadsdk/dio/QF/Ld;

    const-string v1, "isViewable"

    invoke-direct {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/dio/QF/Ld;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/xpO;)V

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/component/QF/Bj;->QF(Ljava/lang/String;Lcom/bytedance/sdk/component/QF/TA;)Lcom/bytedance/sdk/component/QF/Bj;

    .line 9
    new-instance v0, Lcom/bytedance/sdk/openadsdk/dio/QF/Ld;

    const-string v1, "getScreenSize"

    invoke-direct {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/dio/QF/Ld;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/xpO;)V

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/component/QF/Bj;->QF(Ljava/lang/String;Lcom/bytedance/sdk/component/QF/TA;)Lcom/bytedance/sdk/component/QF/Bj;

    .line 10
    new-instance v0, Lcom/bytedance/sdk/openadsdk/dio/QF/Ld;

    const-string v1, "getCloseButtonInfo"

    invoke-direct {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/dio/QF/Ld;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/xpO;)V

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/component/QF/Bj;->QF(Ljava/lang/String;Lcom/bytedance/sdk/component/QF/TA;)Lcom/bytedance/sdk/component/QF/Bj;

    .line 11
    new-instance v0, Lcom/bytedance/sdk/openadsdk/dio/QF/Ld;

    const-string v1, "getVolume"

    invoke-direct {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/dio/QF/Ld;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/xpO;)V

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/component/QF/Bj;->QF(Ljava/lang/String;Lcom/bytedance/sdk/component/QF/TA;)Lcom/bytedance/sdk/component/QF/Bj;

    .line 12
    new-instance v0, Lcom/bytedance/sdk/openadsdk/dio/QF/Ld;

    const-string v1, "removeLoading"

    invoke-direct {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/dio/QF/Ld;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/xpO;)V

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/component/QF/Bj;->QF(Ljava/lang/String;Lcom/bytedance/sdk/component/QF/TA;)Lcom/bytedance/sdk/component/QF/Bj;

    .line 13
    new-instance v0, Lcom/bytedance/sdk/openadsdk/dio/QF/Ld;

    const-string v1, "sendReward"

    invoke-direct {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/dio/QF/Ld;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/xpO;)V

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/component/QF/Bj;->QF(Ljava/lang/String;Lcom/bytedance/sdk/component/QF/TA;)Lcom/bytedance/sdk/component/QF/Bj;

    .line 14
    new-instance v0, Lcom/bytedance/sdk/openadsdk/dio/QF/Ld;

    const-string v1, "subscribe_app_ad"

    invoke-direct {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/dio/QF/Ld;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/xpO;)V

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/component/QF/Bj;->QF(Ljava/lang/String;Lcom/bytedance/sdk/component/QF/TA;)Lcom/bytedance/sdk/component/QF/Bj;

    .line 15
    new-instance v0, Lcom/bytedance/sdk/openadsdk/dio/QF/Ld;

    const-string v1, "download_app_ad"

    invoke-direct {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/dio/QF/Ld;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/xpO;)V

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/component/QF/Bj;->QF(Ljava/lang/String;Lcom/bytedance/sdk/component/QF/TA;)Lcom/bytedance/sdk/component/QF/Bj;

    .line 16
    new-instance v0, Lcom/bytedance/sdk/openadsdk/dio/QF/Ld;

    const-string v1, "cancel_download_app_ad"

    invoke-direct {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/dio/QF/Ld;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/xpO;)V

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/component/QF/Bj;->QF(Ljava/lang/String;Lcom/bytedance/sdk/component/QF/TA;)Lcom/bytedance/sdk/component/QF/Bj;

    .line 17
    new-instance v0, Lcom/bytedance/sdk/openadsdk/dio/QF/Ld;

    const-string v1, "unsubscribe_app_ad"

    invoke-direct {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/dio/QF/Ld;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/xpO;)V

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/component/QF/Bj;->QF(Ljava/lang/String;Lcom/bytedance/sdk/component/QF/TA;)Lcom/bytedance/sdk/component/QF/Bj;

    .line 18
    new-instance v0, Lcom/bytedance/sdk/openadsdk/dio/QF/Ld;

    const-string v1, "landscape_click"

    invoke-direct {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/dio/QF/Ld;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/xpO;)V

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/component/QF/Bj;->QF(Ljava/lang/String;Lcom/bytedance/sdk/component/QF/TA;)Lcom/bytedance/sdk/component/QF/Bj;

    .line 19
    new-instance v0, Lcom/bytedance/sdk/openadsdk/dio/QF/Ld;

    const-string v1, "clickEvent"

    invoke-direct {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/dio/QF/Ld;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/xpO;)V

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/component/QF/Bj;->QF(Ljava/lang/String;Lcom/bytedance/sdk/component/QF/TA;)Lcom/bytedance/sdk/component/QF/Bj;

    .line 20
    new-instance v0, Lcom/bytedance/sdk/openadsdk/dio/QF/Ld;

    const-string v1, "renderDidFinish"

    invoke-direct {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/dio/QF/Ld;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/xpO;)V

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/component/QF/Bj;->QF(Ljava/lang/String;Lcom/bytedance/sdk/component/QF/TA;)Lcom/bytedance/sdk/component/QF/Bj;

    .line 21
    new-instance v0, Lcom/bytedance/sdk/openadsdk/dio/QF/Ld;

    const-string v1, "dynamicTrack"

    invoke-direct {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/dio/QF/Ld;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/xpO;)V

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/component/QF/Bj;->QF(Ljava/lang/String;Lcom/bytedance/sdk/component/QF/TA;)Lcom/bytedance/sdk/component/QF/Bj;

    .line 22
    new-instance v0, Lcom/bytedance/sdk/openadsdk/dio/QF/Ld;

    const-string v1, "skipVideo"

    invoke-direct {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/dio/QF/Ld;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/xpO;)V

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/component/QF/Bj;->QF(Ljava/lang/String;Lcom/bytedance/sdk/component/QF/TA;)Lcom/bytedance/sdk/component/QF/Bj;

    .line 23
    new-instance v0, Lcom/bytedance/sdk/openadsdk/dio/QF/Ld;

    const-string v1, "muteVideo"

    invoke-direct {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/dio/QF/Ld;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/xpO;)V

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/component/QF/Bj;->QF(Ljava/lang/String;Lcom/bytedance/sdk/component/QF/TA;)Lcom/bytedance/sdk/component/QF/Bj;

    .line 24
    new-instance v0, Lcom/bytedance/sdk/openadsdk/dio/QF/Ld;

    const-string v1, "changeVideoState"

    invoke-direct {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/dio/QF/Ld;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/xpO;)V

    const-string v1, "changeVideoState"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/component/QF/Bj;->QF(Ljava/lang/String;Lcom/bytedance/sdk/component/QF/TA;)Lcom/bytedance/sdk/component/QF/Bj;

    .line 25
    new-instance v0, Lcom/bytedance/sdk/openadsdk/dio/QF/Ld;

    const-string v1, "getCurrentVideoState"

    invoke-direct {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/dio/QF/Ld;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/xpO;)V

    const-string v1, "getCurrentVideoState"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/component/QF/Bj;->QF(Ljava/lang/String;Lcom/bytedance/sdk/component/QF/TA;)Lcom/bytedance/sdk/component/QF/Bj;

    .line 26
    new-instance v0, Lcom/bytedance/sdk/openadsdk/dio/QF/Ld;

    const-string v1, "send_temai_product_ids"

    invoke-direct {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/dio/QF/Ld;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/xpO;)V

    const-string v1, "send_temai_product_ids"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/component/QF/Bj;->QF(Ljava/lang/String;Lcom/bytedance/sdk/component/QF/TA;)Lcom/bytedance/sdk/component/QF/Bj;

    .line 27
    new-instance v0, Lcom/bytedance/sdk/openadsdk/dio/QF/Ld;

    const-string v1, "getMaterialMeta"

    invoke-direct {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/dio/QF/Ld;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/xpO;)V

    const-string v1, "getMaterialMeta"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/component/QF/Bj;->QF(Ljava/lang/String;Lcom/bytedance/sdk/component/QF/TA;)Lcom/bytedance/sdk/component/QF/Bj;

    .line 28
    new-instance v0, Lcom/bytedance/sdk/openadsdk/dio/QF/Ld;

    const-string v1, "endcard_load"

    invoke-direct {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/dio/QF/Ld;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/xpO;)V

    const-string v1, "endcard_load"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/component/QF/Bj;->QF(Ljava/lang/String;Lcom/bytedance/sdk/component/QF/TA;)Lcom/bytedance/sdk/component/QF/Bj;

    .line 29
    new-instance v0, Lcom/bytedance/sdk/openadsdk/dio/QF/Ld;

    const-string v1, "pauseWebView"

    invoke-direct {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/dio/QF/Ld;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/xpO;)V

    const-string v1, "pauseWebView"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/component/QF/Bj;->QF(Ljava/lang/String;Lcom/bytedance/sdk/component/QF/TA;)Lcom/bytedance/sdk/component/QF/Bj;

    .line 30
    new-instance v0, Lcom/bytedance/sdk/openadsdk/dio/QF/Ld;

    const-string v1, "pauseWebViewTimers"

    invoke-direct {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/dio/QF/Ld;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/xpO;)V

    const-string v1, "pauseWebViewTimers"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/component/QF/Bj;->QF(Ljava/lang/String;Lcom/bytedance/sdk/component/QF/TA;)Lcom/bytedance/sdk/component/QF/Bj;

    .line 31
    new-instance v0, Lcom/bytedance/sdk/openadsdk/dio/QF/Ld;

    const-string v1, "webview_time_track"

    invoke-direct {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/dio/QF/Ld;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/xpO;)V

    const-string v1, "webview_time_track"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/component/QF/Bj;->QF(Ljava/lang/String;Lcom/bytedance/sdk/component/QF/TA;)Lcom/bytedance/sdk/component/QF/Bj;

    .line 32
    new-instance v0, Lcom/bytedance/sdk/openadsdk/dio/QF/Ld;

    const-string v1, "openPrivacy"

    invoke-direct {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/dio/QF/Ld;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/xpO;)V

    const-string v1, "openPrivacy"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/component/QF/Bj;->QF(Ljava/lang/String;Lcom/bytedance/sdk/component/QF/TA;)Lcom/bytedance/sdk/component/QF/Bj;

    .line 33
    new-instance v0, Lcom/bytedance/sdk/openadsdk/dio/QF/Ld;

    const-string v1, "openAdLandPageLinks"

    invoke-direct {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/dio/QF/Ld;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/xpO;)V

    const-string v1, "openAdLandPageLinks"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/component/QF/Bj;->QF(Ljava/lang/String;Lcom/bytedance/sdk/component/QF/TA;)Lcom/bytedance/sdk/component/QF/Bj;

    .line 34
    new-instance v0, Lcom/bytedance/sdk/openadsdk/dio/QF/Ld;

    const-string v1, "getNativeSiteCustomData"

    invoke-direct {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/dio/QF/Ld;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/xpO;)V

    const-string v1, "getNativeSiteCustomData"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/component/QF/Bj;->QF(Ljava/lang/String;Lcom/bytedance/sdk/component/QF/TA;)Lcom/bytedance/sdk/component/QF/Bj;

    .line 35
    new-instance v0, Lcom/bytedance/sdk/openadsdk/dio/QF/Ld;

    const-string v1, "close"

    invoke-direct {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/dio/QF/Ld;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/xpO;)V

    const-string p1, "close"

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/sdk/component/QF/Bj;->QF(Ljava/lang/String;Lcom/bytedance/sdk/component/QF/TA;)Lcom/bytedance/sdk/component/QF/Bj;

    return-void
.end method


# virtual methods
.method public bridge synthetic QF(Ljava/lang/Object;Lcom/bytedance/sdk/component/QF/fOp;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Lorg/json/JSONObject;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/dio/QF/Ld;->QF(Lorg/json/JSONObject;Lcom/bytedance/sdk/component/QF/fOp;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public QF(Lorg/json/JSONObject;Lcom/bytedance/sdk/component/QF/fOp;)Lorg/json/JSONObject;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 36
    new-instance p2, Lcom/bytedance/sdk/openadsdk/core/xpO$xr;

    invoke-direct {p2}, Lcom/bytedance/sdk/openadsdk/core/xpO$xr;-><init>()V

    .line 37
    const-string v0, "call"

    iput-object v0, p2, Lcom/bytedance/sdk/openadsdk/core/xpO$xr;->QF:Ljava/lang/String;

    .line 38
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dio/QF/Ld;->QF:Ljava/lang/String;

    iput-object v0, p2, Lcom/bytedance/sdk/openadsdk/core/xpO$xr;->sy:Ljava/lang/String;

    .line 39
    iput-object p1, p2, Lcom/bytedance/sdk/openadsdk/core/xpO$xr;->WKc:Lorg/json/JSONObject;

    .line 40
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/dio/QF/Ld;->xr:Lcom/bytedance/sdk/openadsdk/core/xpO;

    const/4 p1, 0x3

    invoke-virtual {p0, p2, p1}, Lcom/bytedance/sdk/openadsdk/core/xpO;->QF(Lcom/bytedance/sdk/openadsdk/core/xpO$xr;I)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
