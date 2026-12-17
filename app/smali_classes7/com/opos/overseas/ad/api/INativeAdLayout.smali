.class public interface abstract Lcom/opos/overseas/ad/api/INativeAdLayout;
.super Ljava/lang/Object;
.source "INativeAdLayout.java"


# virtual methods
.method public abstract destroy()V
.end method

.method public abstract getAdId()Ljava/lang/String;
.end method

.method public abstract getAdView()Landroid/view/View;
.end method

.method public abstract getChannel()I
.end method

.method public abstract getCreative()I
.end method

.method public abstract getNativeAdLayout()Landroid/view/View;
.end method

.method public abstract registerClickView(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setAdChoicesView(Landroid/view/ViewGroup;)V
.end method

.method public abstract setAdTextView(Landroid/view/View;)V
.end method

.method public abstract setAdView(Landroid/view/View;)V
.end method

.method public abstract setAdvertiserView(Landroid/view/View;)V
.end method

.method public abstract setBodyView(Landroid/view/View;)V
.end method

.method public abstract setCallToActionView(Landroid/view/View;)V
.end method

.method public abstract setCloseView(Landroid/view/View;)V
.end method

.method public abstract setHeadlineView(Landroid/view/View;)V
.end method

.method public abstract setMediaView(Landroid/view/ViewGroup;)V
.end method

.method public abstract setNativeAd(Lcom/opos/overseas/ad/api/INativeAd;)V
.end method

.method public abstract unregisterClickView()V
.end method
