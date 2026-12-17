.class public Lcom/opos/ad/overseas/base/webview/WebViewEngine;
.super Ljava/lang/Object;
.source "WebViewEngine.java"


# static fields
.field private static final STATUS_BAR_BG_COLOR:Ljava/lang/String; = "#F5EEEEEE"

.field private static final SYSTEM_UI_FLAG_OP_STATUS_BAR_TINT:I = 0x10

.field private static final TAG:Ljava/lang/String; = "WebViewEngine"


# instance fields
.field private mIWebPresenter:Lcom/opos/ad/overseas/base/webview/presenter/IWebPresenter;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/opos/ad/overseas/base/webview/WebViewInitParams;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    new-instance v0, Lcom/opos/ad/overseas/base/webview/presenter/WebPresenter;

    .line 9
    .line 10
    invoke-direct {v0, p1, p2}, Lcom/opos/ad/overseas/base/webview/presenter/WebPresenter;-><init>(Landroid/app/Activity;Lcom/opos/ad/overseas/base/webview/WebViewInitParams;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/opos/ad/overseas/base/webview/WebViewEngine;->mIWebPresenter:Lcom/opos/ad/overseas/base/webview/presenter/IWebPresenter;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public static setImmersiveStatusBar(Landroid/app/Activity;)V
    .locals 3

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/16 v2, 0x500

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 20
    .line 21
    .line 22
    const/high16 v1, -0x80000000

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 25
    .line 26
    .line 27
    const-string v1, "#F5EEEEEE"

    .line 28
    .line 29
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {v0, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 34
    .line 35
    .line 36
    invoke-static {p0}, Lcom/opos/ad/overseas/base/webview/utils/Utils;->validNightUiMode(Landroid/content/Context;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    xor-int/lit8 v0, v0, 0x1

    .line 41
    .line 42
    invoke-static {p0, v0}, Lcom/opos/ad/overseas/base/webview/WebViewEngine;->setLightStatusBarIcon(Landroid/app/Activity;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :catch_0
    move-exception p0

    .line 47
    const-string v0, "WebViewEngine"

    .line 48
    .line 49
    const-string v1, "setWhiteStatusBar"

    .line 50
    .line 51
    invoke-static {v0, v1, p0}, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method

.method private static setLightStatusBarIcon(Landroid/app/Activity;Z)V
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/high16 v0, -0x80000000

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/view/Window;->addFlags(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    or-int/lit16 p1, v0, 0x2000

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    and-int/lit16 p1, v0, -0x2001

    .line 26
    .line 27
    :goto_0
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catch_0
    move-exception p0

    .line 36
    const-string p1, "WebViewEngine"

    .line 37
    .line 38
    const-string v0, ""

    .line 39
    .line 40
    invoke-static {p1, v0, p0}, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public static setWindowNoTitle(Landroid/app/Activity;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Activity;->requestWindowFeature(I)Z

    .line 5
    .line 6
    .line 7
    :cond_0
    return-void
.end method


# virtual methods
.method public closeWebViewActivity()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/ad/overseas/base/webview/WebViewEngine;->mIWebPresenter:Lcom/opos/ad/overseas/base/webview/presenter/IWebPresenter;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/opos/ad/overseas/base/webview/presenter/IWebPresenter;->closeWebViewActivity()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public closeWebWidget()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/ad/overseas/base/webview/WebViewEngine;->mIWebPresenter:Lcom/opos/ad/overseas/base/webview/presenter/IWebPresenter;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/opos/ad/overseas/base/webview/presenter/IWebPresenter;->closeWebWidget()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public getIActivityStatusListener()Lcom/opos/ad/overseas/base/webview/listener/IActivityActionListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/ad/overseas/base/webview/WebViewEngine;->mIWebPresenter:Lcom/opos/ad/overseas/base/webview/presenter/IWebPresenter;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/opos/ad/overseas/base/webview/presenter/IWebPresenter;->getIActivityActionListener()Lcom/opos/ad/overseas/base/webview/listener/IActivityActionListener;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public reInitWebView()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/ad/overseas/base/webview/WebViewEngine;->mIWebPresenter:Lcom/opos/ad/overseas/base/webview/presenter/IWebPresenter;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/opos/ad/overseas/base/webview/presenter/IWebPresenter;->reInitWebView()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public showWebPageWithString(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/opos/ad/overseas/base/webview/WebViewEngine;->mIWebPresenter:Lcom/opos/ad/overseas/base/webview/presenter/IWebPresenter;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/opos/ad/overseas/base/webview/presenter/IWebPresenter;->showWebPageWithString(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v0, "showWebPageWithString url="

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const-string p1, "null"

    .line 22
    .line 23
    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string p1, "WebViewEngine"

    .line 31
    .line 32
    invoke-static {p1, p0}, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
