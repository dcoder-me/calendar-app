.class public interface abstract Lcom/opos/overseas/ad/api/IBaseAd;
.super Ljava/lang/Object;
.source "IBaseAd.java"


# virtual methods
.method public abstract destroy()V
.end method

.method public abstract getAdId()Ljava/lang/String;
.end method

.method public abstract getAdReqId()Ljava/lang/String;
.end method

.method public abstract getAdRequestType()Lcom/opos/overseas/ad/api/AdRequestType;
.end method

.method public abstract getAdSource()Ljava/lang/String;
.end method

.method public abstract getAdType()I
.end method

.method public abstract getAp()I
.end method

.method public abstract getChainId()Ljava/lang/String;
.end method

.method public abstract getChannel()I
.end method

.method public abstract getCostTime()J
.end method

.method public abstract getCreative()I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getCustomReqId()Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getDebugConfig()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getEcpm()J
.end method

.method public abstract getMediaReqId()Ljava/lang/String;
.end method

.method public abstract getMediaTransparency()Ljava/lang/String;
.end method

.method public abstract getMediationName()Ljava/lang/String;
.end method

.method public abstract getObtainType()I
.end method

.method public abstract getPkg()Ljava/lang/String;
.end method

.method public abstract getPlacementId()Ljava/lang/String;
.end method

.method public abstract getPosId()Ljava/lang/String;
.end method

.method public abstract getPosStyle()I
.end method

.method public abstract getPosType()I
.end method

.method public abstract getRankId()Ljava/lang/String;
.end method

.method public abstract getRawData()Ljava/lang/Object;
.end method

.method public abstract getReqId()Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getStoreType()I
.end method

.method public abstract getTemplateId()Ljava/lang/String;
.end method

.method public abstract getTraceId()Ljava/lang/String;
.end method

.method public abstract getTypeCode()Ljava/lang/String;
.end method

.method public abstract isAdEffective()Z
.end method

.method public abstract isAdValid()Z
.end method

.method public abstract isDestroyed()Z
.end method

.method public abstract isEarnedReward()Z
.end method

.method public abstract isSameAdWith(Lcom/opos/overseas/ad/api/IBaseAd;)Z
.end method

.method public abstract isVideo()Z
.end method

.method public abstract registerAdListener(Lcom/opos/overseas/ad/api/IAdListener;)V
.end method

.method public abstract setAdRequestType(Lcom/opos/overseas/ad/api/AdRequestType;)V
.end method

.method public abstract setAsDestroyed()V
.end method

.method public abstract setMediaReqId(Ljava/lang/String;)V
.end method

.method public abstract setMediaTransparency(Ljava/lang/String;)V
.end method

.method public abstract setObtainType(Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;)V
.end method

.method public abstract setReqId(Ljava/lang/String;)V
.end method

.method public abstract setTraceId(Ljava/lang/String;)V
.end method

.method public abstract unregisterAdListener()V
.end method
