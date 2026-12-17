.class public interface abstract Lcom/opos/overseas/ad/api/template/ITemplateAd;
.super Ljava/lang/Object;
.source "ITemplateAd.java"


# virtual methods
.method public abstract buildTemplateView(Landroid/content/Context;)Landroid/view/View;
.end method

.method public abstract buildTemplateView(Landroid/content/Context;Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;)Landroid/view/View;
.end method

.method public abstract destroy()V
.end method

.method public abstract getAdId()Ljava/lang/String;
.end method

.method public abstract getAdReqId()Ljava/lang/String;
.end method

.method public abstract getAdUrl()Ljava/lang/String;
.end method

.method public abstract getAppInfo()Lcom/opos/overseas/ad/strategy/api/response/AppInfo;
.end method

.method public abstract getChainId()Ljava/lang/String;
.end method

.method public abstract getChannel()I
.end method

.method public abstract getCreative()I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getCustomReqId()Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getEcpm()J
.end method

.method public abstract getMediaReqId()Ljava/lang/String;
.end method

.method public abstract getPkg()Ljava/lang/String;
.end method

.method public abstract getPosId()Ljava/lang/String;
.end method

.method public abstract getPosStyle()I
.end method

.method public abstract getPosType()I
.end method

.method public abstract getReqId()Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getTraceId()Ljava/lang/String;
.end method

.method public abstract getUiType()I
.end method

.method public abstract isAdValid()Z
.end method

.method public abstract refreshTemplateView(Landroid/content/Context;)V
.end method

.method public abstract refreshTemplateView(Landroid/content/Context;Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;)V
.end method

.method public abstract setAdListener(Lcom/opos/overseas/ad/api/IAdListener;)V
.end method

.method public abstract setMixAdActionTemplateDelegate(Lcom/opos/overseas/ad/api/delegate/IMixAdActionTemplateDelegate;)V
.end method

.method public abstract switchUiMode(Z)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method
