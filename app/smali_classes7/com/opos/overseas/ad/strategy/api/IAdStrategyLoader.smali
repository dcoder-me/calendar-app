.class public interface abstract Lcom/opos/overseas/ad/strategy/api/IAdStrategyLoader;
.super Ljava/lang/Object;
.source "IAdStrategyLoader.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\n\n\u0002\u0010!\n\u0002\u0008\u0003\n\u0002\u0010%\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0008f\u0018\u00002\u00020\u0001J\u0019\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H&\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0007\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\t\u0010\u0008J\u001b\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\'\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0011\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\'\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0012\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH&\u00a2\u0006\u0004\u0008\u0012\u0010\u000eJ\u0019\u0010\u0013\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u000b\u001a\u00020\nH&\u00a2\u0006\u0004\u0008\u0013\u0010\u000eJ\u000f\u0010\u0014\u001a\u00020\u000fH&\u00a2\u0006\u0004\u0008\u0014\u0010\u0011J1\u0010\u0017\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u00152\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u000e\u0010\u0016\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\u0015H&\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J#\u0010\u001c\u001a\u00020\u001b2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\n2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\nH&\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u001b\u0010\u001f\u001a\u0004\u0018\u00010\u001e2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH&\u00a2\u0006\u0004\u0008\u001f\u0010 J\u001b\u0010!\u001a\u0004\u0018\u00010\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH&\u00a2\u0006\u0004\u0008!\u0010\"J\u0019\u0010#\u001a\u00020\n2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H&\u00a2\u0006\u0004\u0008#\u0010$J\u0019\u0010%\u001a\u00020\u001e2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H&\u00a2\u0006\u0004\u0008%\u0010&J\u000f\u0010\'\u001a\u00020\u001bH&\u00a2\u0006\u0004\u0008\'\u0010(J\u0015\u0010*\u001a\u0008\u0012\u0004\u0012\u00020\u000c0)H&\u00a2\u0006\u0004\u0008*\u0010+J\u0015\u0010,\u001a\u0008\u0012\u0004\u0012\u00020\u000c0)H&\u00a2\u0006\u0004\u0008,\u0010+J\u001b\u0010.\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000c0-H&\u00a2\u0006\u0004\u0008.\u0010/J#\u00102\u001a\u0016\u0012\u0004\u0012\u000201\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u001e\u0018\u000100H&\u00a2\u0006\u0004\u00082\u00103J!\u00104\u001a\u0014\u0012\u0004\u0012\u00020\u001e\u0012\u0004\u0012\u00020\u001e\u0012\u0004\u0012\u00020\u001e00H&\u00a2\u0006\u0004\u00084\u00103\u00a8\u00065"
    }
    d2 = {
        "Lcom/opos/overseas/ad/strategy/api/IAdStrategyLoader;",
        "",
        "Landroid/content/Context;",
        "context",
        "Lkotlin/w;",
        "init",
        "(Landroid/content/Context;)V",
        "clearStrategy",
        "()V",
        "refreshStrategy",
        "",
        "posId",
        "Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;",
        "getPosIdInfoData",
        "(Ljava/lang/String;)Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;",
        "Lcom/opos/overseas/ad/strategy/api/response/CommonStrategyInfo;",
        "getCommonStrategyInfo",
        "()Lcom/opos/overseas/ad/strategy/api/response/CommonStrategyInfo;",
        "getPosIdInfoDataNew",
        "getRawPosIdInfoData",
        "getCommonStrategyInfoNew",
        "",
        "posIds",
        "getPosIdInfoDataList",
        "(Landroid/content/Context;Ljava/util/List;)Ljava/util/List;",
        "channel",
        "pkgName",
        "",
        "isApkInWhiteList",
        "(Ljava/lang/String;Ljava/lang/String;)Z",
        "",
        "getUserProtectionPeriod",
        "(Ljava/lang/String;)Ljava/lang/Long;",
        "getPlacementId",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "getAdServerUrl",
        "(Landroid/content/Context;)Ljava/lang/String;",
        "getAdServerTimeOut",
        "(Landroid/content/Context;)J",
        "loadAdIgnoreNetState",
        "()Z",
        "",
        "getNeedPreloadAdList",
        "()Ljava/util/List;",
        "getNeedPreloadAdListNew",
        "",
        "getAutoDisplayAdMap",
        "()Ljava/util/Map;",
        "Lkotlin/Triple;",
        "",
        "getStrategyLoadErrorInfo",
        "()Lkotlin/Triple;",
        "getStrategyUpdateTime",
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

.method public abstract getAdServerTimeOut(Landroid/content/Context;)J
.end method

.method public abstract getAdServerUrl(Landroid/content/Context;)Ljava/lang/String;
.end method

.method public abstract getAutoDisplayAdMap()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getCommonStrategyInfo()Lcom/opos/overseas/ad/strategy/api/response/CommonStrategyInfo;
.end method

.method public abstract getCommonStrategyInfoNew()Lcom/opos/overseas/ad/strategy/api/response/CommonStrategyInfo;
.end method

.method public abstract getNeedPreloadAdList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getNeedPreloadAdListNew()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getPlacementId(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getPosIdInfoData(Ljava/lang/String;)Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;
.end method

.method public abstract getPosIdInfoDataList(Landroid/content/Context;Ljava/util/List;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getPosIdInfoDataNew(Ljava/lang/String;)Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;
.end method

.method public abstract getRawPosIdInfoData(Ljava/lang/String;)Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;
.end method

.method public abstract getStrategyLoadErrorInfo()Lkotlin/Triple;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Triple<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getStrategyUpdateTime()Lkotlin/Triple;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Triple<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getUserProtectionPeriod(Ljava/lang/String;)Ljava/lang/Long;
.end method

.method public abstract init(Landroid/content/Context;)V
.end method

.method public abstract isApkInWhiteList(Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public abstract loadAdIgnoreNetState()Z
.end method

.method public abstract refreshStrategy()V
.end method
