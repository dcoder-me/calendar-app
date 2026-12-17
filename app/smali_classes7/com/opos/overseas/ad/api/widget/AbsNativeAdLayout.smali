.class public abstract Lcom/opos/overseas/ad/api/widget/AbsNativeAdLayout;
.super Landroid/widget/FrameLayout;
.source "AbsNativeAdLayout.java"

# interfaces
.implements Lcom/opos/overseas/ad/api/INativeAdLayout;


# instance fields
.field protected mNativeAd:Lcom/opos/overseas/ad/api/INativeAd;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/opos/overseas/ad/api/INativeAd;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-virtual {p0, p2}, Lcom/opos/overseas/ad/api/widget/AbsNativeAdLayout;->setNativeAd(Lcom/opos/overseas/ad/api/INativeAd;)V

    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 0

    .line 1
    return-void
.end method

.method public getAdId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/api/widget/AbsNativeAdLayout;->mNativeAd:Lcom/opos/overseas/ad/api/INativeAd;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/opos/overseas/ad/api/IBaseAd;->getAdId()Ljava/lang/String;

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

.method public getAdView()Landroid/view/View;
    .locals 0

    .line 1
    return-object p0
.end method

.method public getChannel()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/api/widget/AbsNativeAdLayout;->mNativeAd:Lcom/opos/overseas/ad/api/INativeAd;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/opos/overseas/ad/api/IBaseAd;->getChannel()I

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

.method public getCreative()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/api/widget/AbsNativeAdLayout;->mNativeAd:Lcom/opos/overseas/ad/api/INativeAd;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/opos/overseas/ad/api/IBaseAd;->getCreative()I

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

.method public getNativeAdLayout()Landroid/view/View;
    .locals 0

    .line 1
    return-object p0
.end method

.method public setAdTextView(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setMixAdActionDelegate(Lcom/opos/overseas/ad/api/delegate/IMixAdActionDelegate;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public setNativeAd(Lcom/opos/overseas/ad/api/INativeAd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/api/widget/AbsNativeAdLayout;->mNativeAd:Lcom/opos/overseas/ad/api/INativeAd;

    .line 2
    .line 3
    return-void
.end method
