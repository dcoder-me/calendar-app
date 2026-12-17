.class public interface abstract Lcom/opos/overseas/ad/strategy/interapi/tasks/ILocalStrategy;
.super Ljava/lang/Object;
.source "ILocalStrategy.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0004\u0008f\u0018\u00002\u00020\u0001J\u0019\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H&\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0007\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\n\u001a\u00020\tH&\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0019\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\r\u001a\u00020\u000cH\'\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0019\u0010\u0011\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\r\u001a\u00020\u000cH&\u00a2\u0006\u0004\u0008\u0011\u0010\u0010J\u0011\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\'\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0015\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000cH&\u00a2\u0006\u0004\u0008\u0015\u0010\u0010J\u000f\u0010\u0016\u001a\u00020\u0012H&\u00a2\u0006\u0004\u0008\u0016\u0010\u0014J+\u0010\u001b\u001a\u00020\u00042\u0006\u0010\u0017\u001a\u00020\u000c2\u0012\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u000c0\u0018H&\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ+\u0010\u001f\u001a\u0016\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u001e\u0018\u00010\u001d2\u0006\u0010\u0017\u001a\u00020\u000cH&\u00a2\u0006\u0004\u0008\u001f\u0010 J\u000f\u0010!\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008!\u0010\u0008\u00a8\u0006\""
    }
    d2 = {
        "Lcom/opos/overseas/ad/strategy/interapi/tasks/ILocalStrategy;",
        "",
        "Lcom/opos/overseas/ad/strategy/api/response/StrategyResponseData;",
        "strategyResponseData",
        "Lkotlin/w;",
        "doUpdate",
        "(Lcom/opos/overseas/ad/strategy/api/response/StrategyResponseData;)V",
        "clearStrategy",
        "()V",
        "",
        "isExistStrategyInLocal",
        "()Z",
        "",
        "posID",
        "Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;",
        "getPosInfoByPosID",
        "(Ljava/lang/String;)Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;",
        "getRawPosIdInfoData",
        "Lcom/opos/overseas/ad/strategy/api/response/CommonStrategyInfo;",
        "getCommonStrategyInfo",
        "()Lcom/opos/overseas/ad/strategy/api/response/CommonStrategyInfo;",
        "getPosInfoByPosIDNew",
        "getCommonStrategyInfoNew",
        "key",
        "Lkotlin/Pair;",
        "",
        "errorInfo",
        "saveStrategyLoadErrorInfo",
        "(Ljava/lang/String;Lkotlin/Pair;)V",
        "Lkotlin/Triple;",
        "",
        "getStrategyLoadErrorInfo",
        "(Ljava/lang/String;)Lkotlin/Triple;",
        "clearStrategyLoadErrorInfo",
        "biz_strategy_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract clearStrategy()V
.end method

.method public abstract clearStrategyLoadErrorInfo()V
.end method

.method public abstract doUpdate(Lcom/opos/overseas/ad/strategy/api/response/StrategyResponseData;)V
.end method

.method public abstract getCommonStrategyInfo()Lcom/opos/overseas/ad/strategy/api/response/CommonStrategyInfo;
.end method

.method public abstract getCommonStrategyInfoNew()Lcom/opos/overseas/ad/strategy/api/response/CommonStrategyInfo;
.end method

.method public abstract getPosInfoByPosID(Ljava/lang/String;)Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;
.end method

.method public abstract getPosInfoByPosIDNew(Ljava/lang/String;)Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;
.end method

.method public abstract getRawPosIdInfoData(Ljava/lang/String;)Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;
.end method

.method public abstract getStrategyLoadErrorInfo(Ljava/lang/String;)Lkotlin/Triple;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Triple<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end method

.method public abstract isExistStrategyInLocal()Z
.end method

.method public abstract saveStrategyLoadErrorInfo(Ljava/lang/String;Lkotlin/Pair;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method
