.class public abstract Lcom/opos/ad/overseas/base/webview/presenter/BaseWebPresenter;
.super Ljava/lang/Object;
.source "BaseWebPresenter.java"

# interfaces
.implements Lcom/opos/ad/overseas/base/webview/presenter/IWebPresenter;


# instance fields
.field protected mActivity:Landroid/app/Activity;

.field protected mIWebWidget:Lcom/opos/ad/overseas/base/webview/widget/IWebWidget;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/opos/ad/overseas/base/webview/presenter/BaseWebPresenter;->mActivity:Landroid/app/Activity;

    .line 5
    .line 6
    return-void
.end method
