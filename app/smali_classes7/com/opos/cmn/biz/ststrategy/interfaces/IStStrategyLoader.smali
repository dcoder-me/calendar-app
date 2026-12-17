.class public interface abstract Lcom/opos/cmn/biz/ststrategy/interfaces/IStStrategyLoader;
.super Ljava/lang/Object;
.source "IStStrategyLoader.java"


# virtual methods
.method public abstract getCryptValueByKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getSTConfigEntity()Lcom/opos/cmn/biz/ststrategy/entity/STConfigEntity;
.end method

.method public abstract updateSTConfigsByDataType(Ljava/lang/String;Lcom/opos/cmn/biz/ststrategy/listener/UpdateSTConfigListener;)V
.end method

.method public abstract updateSTConfigsByPkgName(Lcom/opos/cmn/biz/ststrategy/UpdateParams;Lcom/opos/cmn/biz/ststrategy/listener/UpdateSTConfigListener;)V
.end method
