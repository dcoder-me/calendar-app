.class public Lcom/opos/ad/overseas/base/webview/widget/WebWidget;
.super Lcom/opos/ad/overseas/base/webview/widget/BaseWebWidget;
.source "WebWidget.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "WebWidget"


# instance fields
.field private mActivityViewGroup:Landroid/view/ViewGroup;

.field private mIWebActionListener:Lcom/opos/ad/overseas/base/webview/listener/IWebActionListener;

.field private mRootView:Landroid/view/View;

.field private mWebWidgetImpl:Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/opos/ad/overseas/base/webview/presenter/IWebPresenter;Lcom/opos/ad/overseas/base/webview/WebViewInitParams;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/opos/ad/overseas/base/webview/widget/BaseWebWidget;-><init>(Landroid/app/Activity;Lcom/opos/ad/overseas/base/webview/presenter/IWebPresenter;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    const v0, 0x1020002

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    check-cast p2, Landroid/view/ViewGroup;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/opos/ad/overseas/base/webview/widget/WebWidget;->mActivityViewGroup:Landroid/view/ViewGroup;

    .line 22
    .line 23
    iget-object p2, p3, Lcom/opos/ad/overseas/base/webview/WebViewInitParams;->iWebActionListener:Lcom/opos/ad/overseas/base/webview/listener/IWebActionListener;

    .line 24
    .line 25
    iput-object p2, p0, Lcom/opos/ad/overseas/base/webview/widget/WebWidget;->mIWebActionListener:Lcom/opos/ad/overseas/base/webview/listener/IWebActionListener;

    .line 26
    .line 27
    new-instance p2, Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;

    .line 28
    .line 29
    invoke-direct {p2, p1, p3}, Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;-><init>(Landroid/content/Context;Lcom/opos/ad/overseas/base/webview/WebViewInitParams;)V

    .line 30
    .line 31
    .line 32
    iput-object p2, p0, Lcom/opos/ad/overseas/base/webview/widget/WebWidget;->mWebWidgetImpl:Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;

    .line 33
    .line 34
    invoke-virtual {p2}, Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;->getRootView()Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lcom/opos/ad/overseas/base/webview/widget/WebWidget;->mRootView:Landroid/view/View;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public closeWebView()V
    .locals 2

    .line 1
    const-string v0, "WebWidget"

    .line 2
    .line 3
    const-string v1, "closeWebView"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/opos/ad/overseas/base/webview/widget/WebWidget;->mRootView:Landroid/view/View;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lcom/opos/ad/overseas/base/webview/widget/WebWidget;->mActivityViewGroup:Landroid/view/ViewGroup;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lcom/opos/ad/overseas/base/webview/widget/WebWidget;->mWebWidgetImpl:Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;->closeWebView()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public closeWebViewActivity()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/ad/overseas/base/webview/widget/WebWidget;->mWebWidgetImpl:Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;->notifyWebViewClose()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getIActivityActionListener()Lcom/opos/ad/overseas/base/webview/listener/IActivityActionListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/ad/overseas/base/webview/widget/WebWidget;->mWebWidgetImpl:Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;->getIActivityActionListener()Lcom/opos/ad/overseas/base/webview/listener/IActivityActionListener;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public reInitWebView()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/ad/overseas/base/webview/widget/WebWidget;->mWebWidgetImpl:Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;->reInitWebView()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public showWebPage(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/opos/ad/overseas/base/webview/utils/StringTool;->isNullOrEmpty(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/opos/ad/overseas/base/webview/widget/WebWidget;->mWebWidgetImpl:Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;->showWebPage(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v0, "showWebPage url="

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const-string p1, "null"

    .line 26
    .line 27
    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-string p1, "WebWidget"

    .line 35
    .line 36
    invoke-static {p1, p0}, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public showWebView()V
    .locals 3

    .line 1
    const-string v0, "WebWidget"

    .line 2
    .line 3
    const-string v1, "showWebView"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/opos/ad/overseas/base/webview/widget/WebWidget;->mRootView:Landroid/view/View;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 19
    .line 20
    const/4 v1, -0x1

    .line 21
    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/opos/ad/overseas/base/webview/widget/WebWidget;->mActivityViewGroup:Landroid/view/ViewGroup;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/opos/ad/overseas/base/webview/widget/WebWidget;->mRootView:Landroid/view/View;

    .line 27
    .line 28
    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object p0, p0, Lcom/opos/ad/overseas/base/webview/widget/WebWidget;->mIWebActionListener:Lcom/opos/ad/overseas/base/webview/listener/IWebActionListener;

    .line 32
    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    invoke-interface {p0}, Lcom/opos/ad/overseas/base/webview/listener/IWebActionListener;->onWebViewShow()V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method
