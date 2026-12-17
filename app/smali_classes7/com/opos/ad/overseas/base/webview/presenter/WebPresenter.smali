.class public Lcom/opos/ad/overseas/base/webview/presenter/WebPresenter;
.super Ljava/lang/Object;
.source "WebPresenter.java"

# interfaces
.implements Lcom/opos/ad/overseas/base/webview/presenter/IWebPresenter;


# instance fields
.field private mIWebWidget:Lcom/opos/ad/overseas/base/webview/widget/IWebWidget;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/opos/ad/overseas/base/webview/WebViewInitParams;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/opos/ad/overseas/base/webview/widget/WebWidget;

    .line 5
    .line 6
    invoke-direct {v0, p1, p0, p2}, Lcom/opos/ad/overseas/base/webview/widget/WebWidget;-><init>(Landroid/app/Activity;Lcom/opos/ad/overseas/base/webview/presenter/IWebPresenter;Lcom/opos/ad/overseas/base/webview/WebViewInitParams;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/opos/ad/overseas/base/webview/presenter/WebPresenter;->mIWebWidget:Lcom/opos/ad/overseas/base/webview/widget/IWebWidget;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public closeWebViewActivity()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/ad/overseas/base/webview/presenter/WebPresenter;->mIWebWidget:Lcom/opos/ad/overseas/base/webview/widget/IWebWidget;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/opos/ad/overseas/base/webview/widget/IWebWidget;->closeWebViewActivity()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public closeWebWidget()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/ad/overseas/base/webview/presenter/WebPresenter;->mIWebWidget:Lcom/opos/ad/overseas/base/webview/widget/IWebWidget;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/opos/ad/overseas/base/webview/widget/IWebWidget;->closeWebView()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getIActivityActionListener()Lcom/opos/ad/overseas/base/webview/listener/IActivityActionListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/ad/overseas/base/webview/presenter/WebPresenter;->mIWebWidget:Lcom/opos/ad/overseas/base/webview/widget/IWebWidget;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/opos/ad/overseas/base/webview/widget/IWebWidget;->getIActivityActionListener()Lcom/opos/ad/overseas/base/webview/listener/IActivityActionListener;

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
    iget-object p0, p0, Lcom/opos/ad/overseas/base/webview/presenter/WebPresenter;->mIWebWidget:Lcom/opos/ad/overseas/base/webview/widget/IWebWidget;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/opos/ad/overseas/base/webview/widget/IWebWidget;->reInitWebView()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public showWebPageWithString(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/opos/ad/overseas/base/cmn/ext/StringTool;->isNullOrEmpty(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/opos/ad/overseas/base/webview/presenter/WebPresenter;->mIWebWidget:Lcom/opos/ad/overseas/base/webview/widget/IWebWidget;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/opos/ad/overseas/base/webview/widget/IWebWidget;->showWebView()V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lcom/opos/ad/overseas/base/webview/presenter/WebPresenter;->mIWebWidget:Lcom/opos/ad/overseas/base/webview/widget/IWebWidget;

    .line 13
    .line 14
    invoke-interface {p0, p1}, Lcom/opos/ad/overseas/base/webview/widget/IWebWidget;->showWebPage(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
