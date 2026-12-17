.class public Lcom/opos/ad/overseas/base/webview/WebContainerActivity;
.super Landroid/app/Activity;
.source "WebContainerActivity.java"

# interfaces
.implements Lcom/opos/ad/overseas/base/webview/listener/IWebActionListener;
.implements Lcom/opos/ad/overseas/base/webview/listener/IJSListener;


# static fields
.field public static final ACTION_TYPE_OPEN_WEBVIEW:I = 0x1

.field public static final EXTRA_KEY_AD_STRATEGY:Ljava/lang/String; = "adStrategy"

.field public static final EXTRA_KEY_FORCE_JS_SIGN:Ljava/lang/String; = "forceJsSign"

.field public static final EXTRA_KEY_JS_SIGN:Ljava/lang/String; = "jsSign"

.field public static final EXTRA_KEY_LOAD_URL:Ljava/lang/String; = "loadUrl"

.field public static final KEY_MOB_AD_JS_NAME:Ljava/lang/String; = "mixad"

.field private static final TAG:Ljava/lang/String; = "WebContainerActivity"


# instance fields
.field private isInitWebView:Z

.field private mAdStrategy:Lcom/opos/ad/overseas/base/webview/IAdStrategy;

.field private mForceJsInit:Z

.field private mIActivityStatusListener:Lcom/opos/ad/overseas/base/webview/listener/IActivityActionListener;

.field private mIJSEngine:Lcom/opos/ad/overseas/base/webview/js/IJSEngine;

.field private mJsSign:Ljava/lang/String;

.field private mLoadUrl:Ljava/lang/String;

.field private mWebViewEngine:Lcom/opos/ad/overseas/base/webview/WebViewEngine;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/opos/ad/overseas/base/webview/WebContainerActivity;->mForceJsInit:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/opos/ad/overseas/base/webview/WebContainerActivity;->isInitWebView:Z

    .line 9
    .line 10
    return-void
.end method

.method public static bridge synthetic a(Lcom/opos/ad/overseas/base/webview/WebContainerActivity;)Lcom/opos/ad/overseas/base/webview/IAdStrategy;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/ad/overseas/base/webview/WebContainerActivity;->mAdStrategy:Lcom/opos/ad/overseas/base/webview/IAdStrategy;

    .line 2
    .line 3
    return-object p0
.end method

.method private destroy()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private handleAction(Landroid/content/Intent;)V
    .locals 3

    .line 1
    const-string v0, "WebContainerActivity"

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    :try_start_0
    const-string v1, "loadUrl"

    .line 6
    .line 7
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, p0, Lcom/opos/ad/overseas/base/webview/WebContainerActivity;->mLoadUrl:Ljava/lang/String;

    .line 12
    .line 13
    const-string v1, "jsSign"

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, p0, Lcom/opos/ad/overseas/base/webview/WebContainerActivity;->mJsSign:Ljava/lang/String;

    .line 20
    .line 21
    const-string v1, "forceJsSign"

    .line 22
    .line 23
    iget-boolean v2, p0, Lcom/opos/ad/overseas/base/webview/WebContainerActivity;->mForceJsInit:Z

    .line 24
    .line 25
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iput-boolean v1, p0, Lcom/opos/ad/overseas/base/webview/WebContainerActivity;->mForceJsInit:Z

    .line 30
    .line 31
    const-string v1, "adStrategy"

    .line 32
    .line 33
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcom/opos/ad/overseas/base/webview/IAdStrategy;

    .line 38
    .line 39
    iput-object p1, p0, Lcom/opos/ad/overseas/base/webview/WebContainerActivity;->mAdStrategy:Lcom/opos/ad/overseas/base/webview/IAdStrategy;

    .line 40
    .line 41
    new-instance p1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string v1, "handleAction: mLoadUrl:"

    .line 47
    .line 48
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/opos/ad/overseas/base/webview/WebContainerActivity;->mLoadUrl:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {v0, p1}, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/opos/ad/overseas/base/webview/WebContainerActivity;->mLoadUrl:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-nez p1, :cond_0

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/opos/ad/overseas/base/webview/WebContainerActivity;->initWebView()V

    .line 72
    .line 73
    .line 74
    invoke-direct {p0}, Lcom/opos/ad/overseas/base/webview/WebContainerActivity;->showWebView()V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :catch_0
    move-exception p1

    .line 79
    goto :goto_0

    .line 80
    :cond_0
    invoke-direct {p0}, Lcom/opos/ad/overseas/base/webview/WebContainerActivity;->destroy()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :goto_0
    const-string v1, "handleAction"

    .line 85
    .line 86
    invoke-static {v0, v1, p1}, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    invoke-direct {p0}, Lcom/opos/ad/overseas/base/webview/WebContainerActivity;->destroy()V

    .line 90
    .line 91
    .line 92
    :cond_1
    return-void
.end method

.method private loadUrl(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "WebContainerActivity"

    .line 2
    .line 3
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "loadUrl="

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    move-object v2, p1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string v2, "null"

    .line 18
    .line 19
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v0, v1}, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    iget-object p0, p0, Lcom/opos/ad/overseas/base/webview/WebContainerActivity;->mWebViewEngine:Lcom/opos/ad/overseas/base/webview/WebViewEngine;

    .line 36
    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lcom/opos/ad/overseas/base/webview/WebViewEngine;->showWebPageWithString(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :catch_0
    move-exception p0

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    return-void

    .line 46
    :goto_1
    const-string p1, ""

    .line 47
    .line 48
    invoke-static {v0, p1, p0}, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private showWebView()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/opos/ad/overseas/base/webview/WebContainerActivity;->mWebViewEngine:Lcom/opos/ad/overseas/base/webview/WebViewEngine;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/opos/ad/overseas/base/webview/WebContainerActivity;->mLoadUrl:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lcom/opos/ad/overseas/base/webview/WebViewEngine;->showWebPageWithString(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    move-exception p0

    .line 10
    const-string v0, "WebContainerActivity"

    .line 11
    .line 12
    const-string v1, "showWebView"

    .line 13
    .line 14
    invoke-static {v0, v1, p0}, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static final start(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, ""

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, p1, v1}, Lcom/opos/ad/overseas/base/webview/WebContainerActivity;->start(Landroid/content/Context;ZLjava/lang/String;Ljava/lang/String;Lcom/opos/ad/overseas/base/webview/IAdStrategy;)V

    return-void
.end method

.method public static final start(Landroid/content/Context;ZLjava/lang/String;Ljava/lang/String;Lcom/opos/ad/overseas/base/webview/IAdStrategy;)V
    .locals 2

    .line 2
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/opos/ad/overseas/base/webview/WebContainerActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 3
    const-string v1, "forceJsSign"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 4
    const-string p1, "jsSign"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 5
    const-string p1, "loadUrl"

    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 6
    const-string p1, "adStrategy"

    invoke-virtual {v0, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const/high16 p1, 0x10000000

    .line 7
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 8
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "start, loadUrl="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "WebContainerActivity"

    invoke-static {p2, p1}, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public closeWebview()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/opos/ad/overseas/base/webview/WebContainerActivity;->mWebViewEngine:Lcom/opos/ad/overseas/base/webview/WebViewEngine;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p0}, Lcom/opos/ad/overseas/base/webview/WebViewEngine;->closeWebWidget()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    move-exception p0

    .line 10
    const-string v0, "WebContainerActivity"

    .line 11
    .line 12
    const-string v1, ""

    .line 13
    .line 14
    invoke-static {v0, v1, p0}, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public closeWebviewActivity()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/opos/ad/overseas/base/webview/WebContainerActivity;->mWebViewEngine:Lcom/opos/ad/overseas/base/webview/WebViewEngine;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p0}, Lcom/opos/ad/overseas/base/webview/WebViewEngine;->closeWebViewActivity()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    move-exception p0

    .line 10
    const-string v0, "WebContainerActivity"

    .line 11
    .line 12
    const-string v1, ""

    .line 13
    .line 14
    invoke-static {v0, v1, p0}, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public forceJsInit()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/opos/ad/overseas/base/webview/WebContainerActivity;->mForceJsInit:Z

    .line 2
    .line 3
    return p0
.end method

.method public getCryptValueByKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/opos/ad/overseas/base/webview/WebContainerActivity;->mAdStrategy:Lcom/opos/ad/overseas/base/webview/IAdStrategy;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {v0, p0, p1, p2}, Lcom/opos/ad/overseas/base/webview/IAdStrategy;->getCryptValueByKey(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    return-object p2
.end method

.method public getInstantSdkVer()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/ad/overseas/base/webview/WebContainerActivity;->mAdStrategy:Lcom/opos/ad/overseas/base/webview/IAdStrategy;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/opos/ad/overseas/base/webview/IAdStrategy;->getInstantSdkVer()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const-string p0, ""

    .line 11
    .line 12
    return-object p0
.end method

.method public getInstantVer()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/opos/ad/overseas/base/webview/WebContainerActivity;->mAdStrategy:Lcom/opos/ad/overseas/base/webview/IAdStrategy;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {v0, p0}, Lcom/opos/ad/overseas/base/webview/IAdStrategy;->getInstantVer(Landroid/content/Context;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    const-string p0, ""

    .line 15
    .line 16
    return-object p0
.end method

.method public getJsSign()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/ad/overseas/base/webview/WebContainerActivity;->mJsSign:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLoadUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/ad/overseas/base/webview/WebContainerActivity;->mLoadUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public handleNewIntentAction(Landroid/content/Intent;)V
    .locals 2

    .line 1
    const-string v0, "WebContainerActivity"

    .line 2
    .line 3
    const-string v1, "reInitWebView"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/opos/ad/overseas/base/webview/WebContainerActivity;->mWebViewEngine:Lcom/opos/ad/overseas/base/webview/WebViewEngine;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/opos/ad/overseas/base/webview/WebContainerActivity;->closeWebview()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/opos/ad/overseas/base/webview/WebContainerActivity;->mWebViewEngine:Lcom/opos/ad/overseas/base/webview/WebViewEngine;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/opos/ad/overseas/base/webview/WebViewEngine;->reInitWebView()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcom/opos/ad/overseas/base/webview/WebContainerActivity;->handleAction(Landroid/content/Intent;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public initWebView()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/opos/ad/overseas/base/webview/WebContainerActivity;->isInitWebView:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-static {p0}, Lcom/opos/ad/overseas/base/webview/WebViewEngine;->setWindowNoTitle(Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lcom/opos/ad/overseas/base/webview/WebViewEngine;->setImmersiveStatusBar(Landroid/app/Activity;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/opos/ad/overseas/base/webview/js/JSEngine;

    .line 12
    .line 13
    invoke-direct {v0, p0, p0}, Lcom/opos/ad/overseas/base/webview/js/JSEngine;-><init>(Landroid/content/Context;Lcom/opos/ad/overseas/base/webview/listener/IJSListener;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/opos/ad/overseas/base/webview/WebContainerActivity;->mIJSEngine:Lcom/opos/ad/overseas/base/webview/js/IJSEngine;

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v1, "mixad"

    .line 24
    .line 25
    iget-object v2, p0, Lcom/opos/ad/overseas/base/webview/WebContainerActivity;->mIJSEngine:Lcom/opos/ad/overseas/base/webview/js/IJSEngine;

    .line 26
    .line 27
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    new-instance v1, Lcom/opos/ad/overseas/base/webview/WebViewInitParams$Builder;

    .line 31
    .line 32
    invoke-direct {v1}, Lcom/opos/ad/overseas/base/webview/WebViewInitParams$Builder;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p0}, Lcom/opos/ad/overseas/base/webview/WebViewInitParams$Builder;->setiWebActionListener(Lcom/opos/ad/overseas/base/webview/listener/IWebActionListener;)Lcom/opos/ad/overseas/base/webview/WebViewInitParams$Builder;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1, v0}, Lcom/opos/ad/overseas/base/webview/WebViewInitParams$Builder;->setJsInterfaceMap(Ljava/util/Map;)Lcom/opos/ad/overseas/base/webview/WebViewInitParams$Builder;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lcom/opos/ad/overseas/base/webview/WebViewInitParams$Builder;->build()Lcom/opos/ad/overseas/base/webview/WebViewInitParams;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v1, Lcom/opos/ad/overseas/base/webview/WebViewEngine;

    .line 48
    .line 49
    invoke-direct {v1, p0, v0}, Lcom/opos/ad/overseas/base/webview/WebViewEngine;-><init>(Landroid/app/Activity;Lcom/opos/ad/overseas/base/webview/WebViewInitParams;)V

    .line 50
    .line 51
    .line 52
    iput-object v1, p0, Lcom/opos/ad/overseas/base/webview/WebContainerActivity;->mWebViewEngine:Lcom/opos/ad/overseas/base/webview/WebViewEngine;

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/opos/ad/overseas/base/webview/WebViewEngine;->getIActivityStatusListener()Lcom/opos/ad/overseas/base/webview/listener/IActivityActionListener;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lcom/opos/ad/overseas/base/webview/WebContainerActivity;->mIActivityStatusListener:Lcom/opos/ad/overseas/base/webview/listener/IActivityActionListener;

    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    iput-boolean v0, p0, Lcom/opos/ad/overseas/base/webview/WebContainerActivity;->isInitWebView:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    return-void

    .line 64
    :catch_0
    move-exception p0

    .line 65
    const-string v0, "WebContainerActivity"

    .line 66
    .line 67
    const-string v1, "initWebView"

    .line 68
    .line 69
    invoke-static {v0, v1, p0}, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    return-void
.end method

.method public launchAppHomePage(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/opos/ad/overseas/base/webview/WebContainerActivity;->mAdStrategy:Lcom/opos/ad/overseas/base/webview/IAdStrategy;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0, p1}, Lcom/opos/ad/overseas/base/webview/IAdStrategy;->launchAppHomePage(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public launchAppPage(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/opos/ad/overseas/base/webview/WebContainerActivity;->mAdStrategy:Lcom/opos/ad/overseas/base/webview/IAdStrategy;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0, p1}, Lcom/opos/ad/overseas/base/webview/IAdStrategy;->launchAppPage(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public launchBrowserViewPage(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/opos/ad/overseas/base/webview/WebContainerActivity;->mAdStrategy:Lcom/opos/ad/overseas/base/webview/IAdStrategy;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0, p1}, Lcom/opos/ad/overseas/base/webview/IAdStrategy;->launchBrowserViewPage(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public launchInstant(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    new-instance v0, Lcom/opos/ad/overseas/base/webview/WebContainerActivity$3;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p4

    .line 8
    move-object v6, p5

    .line 9
    invoke-direct/range {v0 .. v6}, Lcom/opos/ad/overseas/base/webview/WebContainerActivity$3;-><init>(Lcom/opos/ad/overseas/base/webview/WebContainerActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public launchMarketDLPage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 9

    .line 2
    new-instance v0, Lcom/opos/ad/overseas/base/webview/WebContainerActivity$2;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    move/from16 v8, p7

    invoke-direct/range {v0 .. v8}, Lcom/opos/ad/overseas/base/webview/WebContainerActivity$2;-><init>(Lcom/opos/ad/overseas/base/webview/WebContainerActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public launchMarketDLPage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 7

    .line 1
    new-instance v0, Lcom/opos/ad/overseas/base/webview/WebContainerActivity$1;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/opos/ad/overseas/base/webview/WebContainerActivity$1;-><init>(Lcom/opos/ad/overseas/base/webview/WebContainerActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string p1, "WebContainerActivity"

    .line 5
    .line 6
    const-string v0, "onCreate"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {p0, p1}, Lcom/opos/ad/overseas/base/webview/WebContainerActivity;->handleAction(Landroid/content/Intent;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    const-string v0, "onDestroy"

    .line 2
    .line 3
    const-string v1, "WebContainerActivity"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "closeWebWidget"

    .line 9
    .line 10
    invoke-static {v1, v0}, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/opos/ad/overseas/base/webview/WebContainerActivity;->mWebViewEngine:Lcom/opos/ad/overseas/base/webview/WebViewEngine;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/opos/ad/overseas/base/webview/WebViewEngine;->closeWebWidget()V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    const-string v0, "WebContainerActivity"

    .line 2
    .line 3
    const-string v1, "onKeyDown"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/opos/ad/overseas/base/webview/WebContainerActivity;->mIActivityStatusListener:Lcom/opos/ad/overseas/base/webview/listener/IActivityActionListener;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, p1, p2}, Lcom/opos/ad/overseas/base/webview/listener/IActivityActionListener;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onNewIntent(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "WebContainerActivity"

    .line 5
    .line 6
    const-string v1, "onNewIntent"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/opos/ad/overseas/base/webview/WebContainerActivity;->handleNewIntentAction(Landroid/content/Intent;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 2
    .line 3
    .line 4
    const-string p0, "WebContainerActivity"

    .line 5
    .line 6
    const-string v0, "onPause"

    .line 7
    .line 8
    invoke-static {p0, v0}, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 2
    .line 3
    .line 4
    const-string p0, "WebContainerActivity"

    .line 5
    .line 6
    const-string v0, "onResume"

    .line 7
    .line 8
    invoke-static {p0, v0}, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    .line 2
    .line 3
    .line 4
    const-string p0, "WebContainerActivity"

    .line 5
    .line 6
    const-string v0, "onStart"

    .line 7
    .line 8
    invoke-static {p0, v0}, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    .line 2
    .line 3
    .line 4
    const-string p0, "WebContainerActivity"

    .line 5
    .line 6
    const-string v0, "onStop"

    .line 7
    .line 8
    invoke-static {p0, v0}, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onWebViewClose()V
    .locals 2

    .line 1
    const-string v0, "WebContainerActivity"

    .line 2
    .line 3
    const-string v1, "onWebViewClose"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/opos/ad/overseas/base/webview/WebContainerActivity;->destroy()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onWebViewShow()V
    .locals 1

    .line 1
    const-string p0, "WebContainerActivity"

    .line 2
    .line 3
    const-string v0, "onWebViewShow"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
