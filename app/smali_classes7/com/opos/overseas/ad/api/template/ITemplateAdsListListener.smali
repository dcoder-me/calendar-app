.class public interface abstract Lcom/opos/overseas/ad/api/template/ITemplateAdsListListener;
.super Ljava/lang/Object;
.source "ITemplateAdsListListener.java"

# interfaces
.implements Lcom/opos/overseas/ad/api/IBaseAdListener;


# virtual methods
.method public abstract onError(Lcom/opos/overseas/ad/api/IErrorResult;)V
.end method

.method public abstract onTemplateAdLoaded(Ljava/util/List;Lcom/opos/overseas/ad/api/template/TemplateAdType;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/opos/overseas/ad/api/template/ITemplateAd;",
            ">;",
            "Lcom/opos/overseas/ad/api/template/TemplateAdType;",
            ")V"
        }
    .end annotation
.end method
