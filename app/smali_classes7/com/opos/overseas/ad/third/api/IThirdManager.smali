.class public interface abstract Lcom/opos/overseas/ad/third/api/IThirdManager;
.super Ljava/lang/Object;
.source "IThirdManager.java"


# virtual methods
.method public abstract exit()V
.end method

.method public abstract getFbBidToken(Landroid/content/Context;)Ljava/lang/String;
.end method

.method public abstract init(Landroid/content/Context;Lcom/opos/overseas/ad/api/params/InitParams;)V
.end method

.method public abstract loadAds(Lcom/opos/overseas/ad/third/api/ThirdAdParams;Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;Lcom/opos/overseas/ad/api/IIconAdsListener;)V
.end method

.method public abstract showThirdSdkDebugger(Landroid/content/Context;I)V
.end method
