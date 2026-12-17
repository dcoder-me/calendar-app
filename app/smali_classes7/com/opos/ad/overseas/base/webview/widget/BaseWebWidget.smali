.class public abstract Lcom/opos/ad/overseas/base/webview/widget/BaseWebWidget;
.super Ljava/lang/Object;
.source "BaseWebWidget.java"

# interfaces
.implements Lcom/opos/ad/overseas/base/webview/widget/IWebWidget;


# instance fields
.field protected mActivity:Landroid/app/Activity;

.field protected mIWebPresenter:Lcom/opos/ad/overseas/base/webview/presenter/IWebPresenter;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/opos/ad/overseas/base/webview/presenter/IWebPresenter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/opos/ad/overseas/base/webview/widget/BaseWebWidget;->mActivity:Landroid/app/Activity;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/opos/ad/overseas/base/webview/widget/BaseWebWidget;->mIWebPresenter:Lcom/opos/ad/overseas/base/webview/presenter/IWebPresenter;

    .line 7
    .line 8
    return-void
.end method
