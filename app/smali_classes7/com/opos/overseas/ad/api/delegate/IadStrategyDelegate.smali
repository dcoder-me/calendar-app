.class public interface abstract Lcom/opos/overseas/ad/api/delegate/IadStrategyDelegate;
.super Ljava/lang/Object;
.source "IadStrategyDelegate.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0008\u0008f\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0005\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0005\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0006\u0010\u0004J\u0019\u0010\n\u001a\u0004\u0018\u00010\t2\u0006\u0010\u0008\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001b\u0010\r\u001a\u0004\u0018\u00010\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\tH&\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001b\u0010\u000f\u001a\u0004\u0018\u00010\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\tH&\u00a2\u0006\u0004\u0008\u000f\u0010\u000eJ\u0019\u0010\u0010\u001a\u00020\u00072\u0008\u0010\u000c\u001a\u0004\u0018\u00010\tH&\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001b\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0008\u0010\u000c\u001a\u0004\u0018\u00010\tH&\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0015\u001a\u00020\u00122\u0006\u0010\u000c\u001a\u00020\tH&\u00a2\u0006\u0004\u0008\u0015\u0010\u0014J\u001b\u0010\u0018\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00170\u0016H&\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u001b\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00170\u0016H&\u00a2\u0006\u0004\u0008\u001a\u0010\u0019J\u001b\u0010\u001b\u001a\u0004\u0018\u00010\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\tH&\u00a2\u0006\u0004\u0008\u001b\u0010\u000eJ\u0011\u0010\u001c\u001a\u0004\u0018\u00010\tH&\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u000f\u0010\u001e\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u000f\u0010 \u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008 \u0010\u001fJ\u000f\u0010\"\u001a\u00020!H&\u00a2\u0006\u0004\u0008\"\u0010#J\u0011\u0010%\u001a\u0004\u0018\u00010$H&\u00a2\u0006\u0004\u0008%\u0010&J!\u0010)\u001a\u0014\u0012\u0004\u0012\u00020(\u0012\u0004\u0012\u00020(\u0012\u0004\u0012\u00020(0\'H&\u00a2\u0006\u0004\u0008)\u0010*J%\u0010-\u001a\u0004\u0018\u00010\u00122\u0008\u0010,\u001a\u0004\u0018\u00010+2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\tH&\u00a2\u0006\u0004\u0008-\u0010.J1\u0010-\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010/2\u0008\u0010,\u001a\u0004\u0018\u00010+2\u000e\u00100\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010/H&\u00a2\u0006\u0004\u0008-\u00101J#\u00104\u001a\u00020!2\u0008\u00102\u001a\u0004\u0018\u00010\u00122\u0008\u00103\u001a\u0004\u0018\u00010(H&\u00a2\u0006\u0004\u00084\u00105J#\u00104\u001a\u00020!2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\t2\u0008\u00103\u001a\u0004\u0018\u00010(H&\u00a2\u0006\u0004\u00084\u00106\u00a8\u00067"
    }
    d2 = {
        "Lcom/opos/overseas/ad/api/delegate/IadStrategyDelegate;",
        "",
        "Lkotlin/w;",
        "onStrategySuccess",
        "()V",
        "clearStrategy",
        "refreshStrategy",
        "",
        "channel",
        "",
        "getAdSource",
        "(I)Ljava/lang/String;",
        "posId",
        "getStrategyId",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "getExpIds",
        "getStType",
        "(Ljava/lang/String;)I",
        "Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;",
        "getPosIdInfoData",
        "(Ljava/lang/String;)Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;",
        "getPosIdInfoDataNew",
        "",
        "Lcom/opos/overseas/ad/strategy/api/response/ChannelAppInfoData;",
        "getChannelAppInfoDataMap",
        "()Ljava/util/Map;",
        "getChannelAppInfoDataMapNew",
        "getPlacementId",
        "getMarketToken",
        "()Ljava/lang/String;",
        "getMarketShowStyle",
        "()I",
        "getMarketGoback",
        "",
        "getMarketAtd",
        "()Z",
        "Lcom/opos/overseas/ad/strategy/api/response/CommonStrategyInfo;",
        "getAdStrategyCommonInfo",
        "()Lcom/opos/overseas/ad/strategy/api/response/CommonStrategyInfo;",
        "Lkotlin/Triple;",
        "",
        "getStrategyUpdateTime",
        "()Lkotlin/Triple;",
        "Landroid/content/Context;",
        "context",
        "getPosIdInfoDataSync",
        "(Landroid/content/Context;Ljava/lang/String;)Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;",
        "",
        "posIds",
        "(Landroid/content/Context;Ljava/util/List;)Ljava/util/List;",
        "posIdInfoData",
        "activeTime",
        "isUserProtection",
        "(Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;Ljava/lang/Long;)Z",
        "(Ljava/lang/String;Ljava/lang/Long;)Z",
        "biz_cmn_base_release"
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

.method public abstract getAdSource(I)Ljava/lang/String;
.end method

.method public abstract getAdStrategyCommonInfo()Lcom/opos/overseas/ad/strategy/api/response/CommonStrategyInfo;
.end method

.method public abstract getChannelAppInfoDataMap()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/opos/overseas/ad/strategy/api/response/ChannelAppInfoData;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getChannelAppInfoDataMapNew()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/opos/overseas/ad/strategy/api/response/ChannelAppInfoData;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getExpIds(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getMarketAtd()Z
.end method

.method public abstract getMarketGoback()I
.end method

.method public abstract getMarketShowStyle()I
.end method

.method public abstract getMarketToken()Ljava/lang/String;
.end method

.method public abstract getPlacementId(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getPosIdInfoData(Ljava/lang/String;)Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;
.end method

.method public abstract getPosIdInfoDataNew(Ljava/lang/String;)Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;
.end method

.method public abstract getPosIdInfoDataSync(Landroid/content/Context;Ljava/lang/String;)Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;
.end method

.method public abstract getPosIdInfoDataSync(Landroid/content/Context;Ljava/util/List;)Ljava/util/List;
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

.method public abstract getStType(Ljava/lang/String;)I
.end method

.method public abstract getStrategyId(Ljava/lang/String;)Ljava/lang/String;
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

.method public abstract isUserProtection(Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;Ljava/lang/Long;)Z
.end method

.method public abstract isUserProtection(Ljava/lang/String;Ljava/lang/Long;)Z
.end method

.method public abstract onStrategySuccess()V
.end method

.method public abstract refreshStrategy()V
.end method
