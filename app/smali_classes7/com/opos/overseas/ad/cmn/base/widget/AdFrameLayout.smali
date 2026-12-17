.class public Lcom/opos/overseas/ad/cmn/base/widget/AdFrameLayout;
.super Landroidx/cardview/widget/CardView;
.source "AdFrameLayout.java"


# instance fields
.field private a:Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/cardview/widget/CardView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/opos/overseas/ad/cmn/base/widget/AdFrameLayout;->a:Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Landroidx/cardview/widget/CardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/opos/overseas/ad/cmn/base/widget/AdFrameLayout;->a:Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroidx/cardview/widget/CardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lcom/opos/overseas/ad/cmn/base/widget/AdFrameLayout;->a:Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;

    return-void
.end method


# virtual methods
.method public closeViewMonitor()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/opos/overseas/ad/cmn/base/widget/AdFrameLayout;->a:Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;->onDestroy()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/opos/overseas/ad/cmn/base/widget/AdFrameLayout;->a:Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/opos/overseas/ad/cmn/base/widget/AdFrameLayout;->a:Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;->onAttach(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/opos/overseas/ad/cmn/base/widget/AdFrameLayout;->a:Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;->onDetach()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/opos/overseas/ad/cmn/base/widget/AdFrameLayout;->a:Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;->onFocus(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public openViewMonitor(Ljava/lang/String;Ljava/lang/Boolean;Lcom/opos/overseas/ad/api/IViewMonitorListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/opos/overseas/ad/cmn/base/widget/AdFrameLayout;->a:Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    invoke-static {}, Lcom/opos/overseas/ad/cmn/base/manager/HandlerThreadManager;->getInstance()Lcom/opos/overseas/ad/cmn/base/manager/HandlerThreadManager;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/opos/overseas/ad/cmn/base/manager/HandlerThreadManager;->getHandler()Landroid/os/Handler;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {v0, p1, p2, v1, p3}, Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;-><init>(Ljava/lang/String;ZLandroid/os/Handler;Lcom/opos/overseas/ad/api/IViewMonitorListener;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/opos/overseas/ad/cmn/base/widget/AdFrameLayout;->a:Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;

    .line 25
    .line 26
    :cond_0
    return-void
.end method
