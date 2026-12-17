.class public interface abstract Lcom/opos/overseas/ad/biz/mix/api/IMixAdData;
.super Ljava/lang/Object;
.source "IMixAdData.java"


# virtual methods
.method public abstract getExpireTimeMillis()J
.end method

.method public abstract getId()Ljava/lang/String;
.end method

.method public abstract getPosData(Ljava/lang/String;)Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdPosData;
.end method

.method public abstract getPosMap()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdPosData;",
            ">;"
        }
    .end annotation
.end method
