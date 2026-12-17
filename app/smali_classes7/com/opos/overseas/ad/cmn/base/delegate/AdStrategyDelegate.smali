.class public final Lcom/opos/overseas/ad/cmn/base/delegate/AdStrategyDelegate;
.super Ljava/lang/Object;
.source "AdStrategyDelegate.kt"

# interfaces
.implements Lcom/opos/overseas/ad/api/delegate/IadStrategyDelegate;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u000f\u0010\u0006\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0003J\u000f\u0010\u0007\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0003J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0019\u0010\u000e\u001a\u00020\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\nH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0019\u0010\u0010\u001a\u00020\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\nH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u000fJ\u0019\u0010\u0011\u001a\u00020\u00082\u0008\u0010\r\u001a\u0004\u0018\u00010\nH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001b\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0008\u0010\r\u001a\u0004\u0018\u00010\nH\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0017\u0010\u0016\u001a\u00020\u00132\u0006\u0010\r\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0015J\u001b\u0010\u0019\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00180\u0017H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u001b\u0010\u001b\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00180\u0017H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001aJ\u001b\u0010\u001c\u001a\u0004\u0018\u00010\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\nH\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u000fJ%\u0010\u001f\u001a\u0004\u0018\u00010\u00132\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\u0008\u0010\r\u001a\u0004\u0018\u00010\nH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J1\u0010\u001f\u001a\n\u0012\u0004\u0012\u00020\u0013\u0018\u00010!2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\u000e\u0010\"\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010!H\u0016\u00a2\u0006\u0004\u0008\u001f\u0010#J#\u0010(\u001a\u00020\'2\u0008\u0010$\u001a\u0004\u0018\u00010\u00132\u0008\u0010&\u001a\u0004\u0018\u00010%H\u0016\u00a2\u0006\u0004\u0008(\u0010)J#\u0010(\u001a\u00020\'2\u0008\u0010\r\u001a\u0004\u0018\u00010\n2\u0008\u0010&\u001a\u0004\u0018\u00010%H\u0016\u00a2\u0006\u0004\u0008(\u0010*J\u0011\u0010+\u001a\u0004\u0018\u00010\nH\u0016\u00a2\u0006\u0004\u0008+\u0010,J\u000f\u0010-\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008-\u0010.J\u000f\u0010/\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008/\u0010.J\u000f\u00100\u001a\u00020\'H\u0016\u00a2\u0006\u0004\u00080\u00101J\u0011\u00103\u001a\u0004\u0018\u000102H\u0016\u00a2\u0006\u0004\u00083\u00104J!\u00106\u001a\u0014\u0012\u0004\u0012\u00020%\u0012\u0004\u0012\u00020%\u0012\u0004\u0012\u00020%05H\u0016\u00a2\u0006\u0004\u00086\u00107R3\u0010:\u001a\u001e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u001808j\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u0018`98\u0006\u00a2\u0006\u000c\n\u0004\u0008:\u0010;\u001a\u0004\u0008<\u0010=R$\u0010>\u001a\u0004\u0018\u00010\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008>\u0010?\u001a\u0004\u0008@\u0010A\"\u0004\u0008B\u0010C\u00a8\u0006D"
    }
    d2 = {
        "Lcom/opos/overseas/ad/cmn/base/delegate/AdStrategyDelegate;",
        "Lcom/opos/overseas/ad/api/delegate/IadStrategyDelegate;",
        "<init>",
        "()V",
        "Lkotlin/w;",
        "onStrategySuccess",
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
        "Landroid/content/Context;",
        "context",
        "getPosIdInfoDataSync",
        "(Landroid/content/Context;Ljava/lang/String;)Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;",
        "",
        "posIds",
        "(Landroid/content/Context;Ljava/util/List;)Ljava/util/List;",
        "posIdInfoData",
        "",
        "activeTime",
        "",
        "isUserProtection",
        "(Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;Ljava/lang/Long;)Z",
        "(Ljava/lang/String;Ljava/lang/Long;)Z",
        "getMarketToken",
        "()Ljava/lang/String;",
        "getMarketShowStyle",
        "()I",
        "getMarketGoback",
        "getMarketAtd",
        "()Z",
        "Lcom/opos/overseas/ad/strategy/api/response/CommonStrategyInfo;",
        "getAdStrategyCommonInfo",
        "()Lcom/opos/overseas/ad/strategy/api/response/CommonStrategyInfo;",
        "Lkotlin/Triple;",
        "getStrategyUpdateTime",
        "()Lkotlin/Triple;",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "EMPTY_CHANNEL_MAP",
        "Ljava/util/HashMap;",
        "getEMPTY_CHANNEL_MAP",
        "()Ljava/util/HashMap;",
        "delegate",
        "Lcom/opos/overseas/ad/api/delegate/IadStrategyDelegate;",
        "getDelegate",
        "()Lcom/opos/overseas/ad/api/delegate/IadStrategyDelegate;",
        "setDelegate",
        "(Lcom/opos/overseas/ad/api/delegate/IadStrategyDelegate;)V",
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


# static fields
.field private static final EMPTY_CHANNEL_MAP:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/opos/overseas/ad/strategy/api/response/ChannelAppInfoData;",
            ">;"
        }
    .end annotation
.end field

.field public static final INSTANCE:Lcom/opos/overseas/ad/cmn/base/delegate/AdStrategyDelegate;

.field private static delegate:Lcom/opos/overseas/ad/api/delegate/IadStrategyDelegate;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/opos/overseas/ad/cmn/base/delegate/AdStrategyDelegate;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/opos/overseas/ad/cmn/base/delegate/AdStrategyDelegate;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/opos/overseas/ad/cmn/base/delegate/AdStrategyDelegate;->INSTANCE:Lcom/opos/overseas/ad/cmn/base/delegate/AdStrategyDelegate;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/opos/overseas/ad/cmn/base/delegate/AdStrategyDelegate;->EMPTY_CHANNEL_MAP:Ljava/util/HashMap;

    .line 14
    .line 15
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public clearStrategy()V
    .locals 0

    .line 1
    sget-object p0, Lcom/opos/overseas/ad/cmn/base/delegate/AdStrategyDelegate;->delegate:Lcom/opos/overseas/ad/api/delegate/IadStrategyDelegate;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/opos/overseas/ad/api/delegate/IadStrategyDelegate;->clearStrategy()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public getAdSource(I)Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lcom/opos/overseas/ad/cmn/base/delegate/AdStrategyDelegate;->delegate:Lcom/opos/overseas/ad/api/delegate/IadStrategyDelegate;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/opos/overseas/ad/api/delegate/IadStrategyDelegate;->getAdSource(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-object p0

    .line 13
    :cond_1
    :goto_0
    const-string p0, ""

    .line 14
    .line 15
    return-object p0
.end method

.method public getAdStrategyCommonInfo()Lcom/opos/overseas/ad/strategy/api/response/CommonStrategyInfo;
    .locals 0

    .line 1
    sget-object p0, Lcom/opos/overseas/ad/cmn/base/delegate/AdStrategyDelegate;->delegate:Lcom/opos/overseas/ad/api/delegate/IadStrategyDelegate;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/opos/overseas/ad/api/delegate/IadStrategyDelegate;->getAdStrategyCommonInfo()Lcom/opos/overseas/ad/strategy/api/response/CommonStrategyInfo;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public getChannelAppInfoDataMap()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/opos/overseas/ad/strategy/api/response/ChannelAppInfoData;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/opos/overseas/ad/cmn/base/delegate/AdStrategyDelegate;->delegate:Lcom/opos/overseas/ad/api/delegate/IadStrategyDelegate;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/opos/overseas/ad/api/delegate/IadStrategyDelegate;->getChannelAppInfoDataMap()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-object p0

    .line 13
    :cond_1
    :goto_0
    sget-object p0, Lcom/opos/overseas/ad/cmn/base/delegate/AdStrategyDelegate;->EMPTY_CHANNEL_MAP:Ljava/util/HashMap;

    .line 14
    .line 15
    return-object p0
.end method

.method public getChannelAppInfoDataMapNew()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/opos/overseas/ad/strategy/api/response/ChannelAppInfoData;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/opos/overseas/ad/cmn/base/delegate/AdStrategyDelegate;->delegate:Lcom/opos/overseas/ad/api/delegate/IadStrategyDelegate;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/opos/overseas/ad/api/delegate/IadStrategyDelegate;->getChannelAppInfoDataMapNew()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-object p0

    .line 13
    :cond_1
    :goto_0
    sget-object p0, Lcom/opos/overseas/ad/cmn/base/delegate/AdStrategyDelegate;->EMPTY_CHANNEL_MAP:Ljava/util/HashMap;

    .line 14
    .line 15
    return-object p0
.end method

.method public final getDelegate()Lcom/opos/overseas/ad/api/delegate/IadStrategyDelegate;
    .locals 0

    .line 1
    sget-object p0, Lcom/opos/overseas/ad/cmn/base/delegate/AdStrategyDelegate;->delegate:Lcom/opos/overseas/ad/api/delegate/IadStrategyDelegate;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getEMPTY_CHANNEL_MAP()Ljava/util/HashMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/opos/overseas/ad/strategy/api/response/ChannelAppInfoData;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/opos/overseas/ad/cmn/base/delegate/AdStrategyDelegate;->EMPTY_CHANNEL_MAP:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public getExpIds(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lcom/opos/overseas/ad/cmn/base/delegate/AdStrategyDelegate;->delegate:Lcom/opos/overseas/ad/api/delegate/IadStrategyDelegate;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/opos/overseas/ad/api/delegate/IadStrategyDelegate;->getExpIds(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-object p0

    .line 13
    :cond_1
    :goto_0
    const-string p0, ""

    .line 14
    .line 15
    return-object p0
.end method

.method public getMarketAtd()Z
    .locals 0

    .line 1
    sget-object p0, Lcom/opos/overseas/ad/cmn/base/delegate/AdStrategyDelegate;->delegate:Lcom/opos/overseas/ad/api/delegate/IadStrategyDelegate;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/opos/overseas/ad/api/delegate/IadStrategyDelegate;->getMarketAtd()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x1

    .line 11
    return p0
.end method

.method public getMarketGoback()I
    .locals 0

    .line 1
    sget-object p0, Lcom/opos/overseas/ad/cmn/base/delegate/AdStrategyDelegate;->delegate:Lcom/opos/overseas/ad/api/delegate/IadStrategyDelegate;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/opos/overseas/ad/api/delegate/IadStrategyDelegate;->getMarketGoback()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x1

    .line 11
    return p0
.end method

.method public getMarketShowStyle()I
    .locals 0

    .line 1
    sget-object p0, Lcom/opos/overseas/ad/cmn/base/delegate/AdStrategyDelegate;->delegate:Lcom/opos/overseas/ad/api/delegate/IadStrategyDelegate;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/opos/overseas/ad/api/delegate/IadStrategyDelegate;->getMarketShowStyle()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public getMarketToken()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lcom/opos/overseas/ad/cmn/base/delegate/AdStrategyDelegate;->delegate:Lcom/opos/overseas/ad/api/delegate/IadStrategyDelegate;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/opos/overseas/ad/api/delegate/IadStrategyDelegate;->getMarketToken()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public getPlacementId(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lcom/opos/overseas/ad/cmn/base/delegate/AdStrategyDelegate;->delegate:Lcom/opos/overseas/ad/api/delegate/IadStrategyDelegate;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/opos/overseas/ad/api/delegate/IadStrategyDelegate;->getPlacementId(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public getPosIdInfoData(Ljava/lang/String;)Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;
    .locals 0

    .line 1
    sget-object p0, Lcom/opos/overseas/ad/cmn/base/delegate/AdStrategyDelegate;->delegate:Lcom/opos/overseas/ad/api/delegate/IadStrategyDelegate;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/opos/overseas/ad/api/delegate/IadStrategyDelegate;->getPosIdInfoData(Ljava/lang/String;)Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public getPosIdInfoDataNew(Ljava/lang/String;)Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;
    .locals 2

    .line 1
    const-string p0, "posId"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/opos/overseas/ad/cmn/base/delegate/AdStrategyDelegate;->delegate:Lcom/opos/overseas/ad/api/delegate/IadStrategyDelegate;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-interface {p0, p1}, Lcom/opos/overseas/ad/api/delegate/IadStrategyDelegate;->getPosIdInfoDataNew(Ljava/lang/String;)Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    new-instance p0, Lcom/opos/overseas/ad/api/pro/exception/StrategyException;

    .line 18
    .line 19
    sget-object p1, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Strategy;->STRATEGY_NULL_OF_DELEGATE:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Strategy;

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-direct {p0, p1, v1, v0, v1}, Lcom/opos/overseas/ad/api/pro/exception/StrategyException;-><init>(Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 24
    .line 25
    .line 26
    throw p0
.end method

.method public getPosIdInfoDataSync(Landroid/content/Context;Ljava/lang/String;)Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;
    .locals 0

    .line 1
    sget-object p0, Lcom/opos/overseas/ad/cmn/base/delegate/AdStrategyDelegate;->delegate:Lcom/opos/overseas/ad/api/delegate/IadStrategyDelegate;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lcom/opos/overseas/ad/api/delegate/IadStrategyDelegate;->getPosIdInfoDataSync(Landroid/content/Context;Ljava/lang/String;)Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getPosIdInfoDataSync(Landroid/content/Context;Ljava/util/List;)Ljava/util/List;
    .locals 0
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

    .line 2
    sget-object p0, Lcom/opos/overseas/ad/cmn/base/delegate/AdStrategyDelegate;->delegate:Lcom/opos/overseas/ad/api/delegate/IadStrategyDelegate;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lcom/opos/overseas/ad/api/delegate/IadStrategyDelegate;->getPosIdInfoDataSync(Landroid/content/Context;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getStType(Ljava/lang/String;)I
    .locals 0

    .line 1
    sget-object p0, Lcom/opos/overseas/ad/cmn/base/delegate/AdStrategyDelegate;->delegate:Lcom/opos/overseas/ad/api/delegate/IadStrategyDelegate;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/opos/overseas/ad/api/delegate/IadStrategyDelegate;->getStType(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public getStrategyId(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lcom/opos/overseas/ad/cmn/base/delegate/AdStrategyDelegate;->delegate:Lcom/opos/overseas/ad/api/delegate/IadStrategyDelegate;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/opos/overseas/ad/api/delegate/IadStrategyDelegate;->getStrategyId(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-object p0

    .line 13
    :cond_1
    :goto_0
    const-string p0, ""

    .line 14
    .line 15
    return-object p0
.end method

.method public getStrategyUpdateTime()Lkotlin/Triple;
    .locals 2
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

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v0, Lcom/opos/overseas/ad/cmn/base/delegate/AdStrategyDelegate;->delegate:Lcom/opos/overseas/ad/api/delegate/IadStrategyDelegate;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/opos/overseas/ad/api/delegate/IadStrategyDelegate;->getStrategyUpdateTime()Lkotlin/Triple;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-object v0

    .line 19
    :cond_1
    :goto_0
    new-instance v0, Lkotlin/Triple;

    .line 20
    .line 21
    invoke-direct {v0, p0, p0, p0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public isUserProtection(Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;Ljava/lang/Long;)Z
    .locals 0

    .line 1
    sget-object p0, Lcom/opos/overseas/ad/cmn/base/delegate/AdStrategyDelegate;->delegate:Lcom/opos/overseas/ad/api/delegate/IadStrategyDelegate;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lcom/opos/overseas/ad/api/delegate/IadStrategyDelegate;->isUserProtection(Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;Ljava/lang/Long;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isUserProtection(Ljava/lang/String;Ljava/lang/Long;)Z
    .locals 0

    .line 2
    sget-object p0, Lcom/opos/overseas/ad/cmn/base/delegate/AdStrategyDelegate;->delegate:Lcom/opos/overseas/ad/api/delegate/IadStrategyDelegate;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lcom/opos/overseas/ad/api/delegate/IadStrategyDelegate;->isUserProtection(Ljava/lang/String;Ljava/lang/Long;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public onStrategySuccess()V
    .locals 0

    .line 1
    sget-object p0, Lcom/opos/overseas/ad/cmn/base/delegate/AdStrategyDelegate;->delegate:Lcom/opos/overseas/ad/api/delegate/IadStrategyDelegate;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/opos/overseas/ad/api/delegate/IadStrategyDelegate;->onStrategySuccess()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public refreshStrategy()V
    .locals 0

    .line 1
    sget-object p0, Lcom/opos/overseas/ad/cmn/base/delegate/AdStrategyDelegate;->delegate:Lcom/opos/overseas/ad/api/delegate/IadStrategyDelegate;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/opos/overseas/ad/api/delegate/IadStrategyDelegate;->refreshStrategy()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setDelegate(Lcom/opos/overseas/ad/api/delegate/IadStrategyDelegate;)V
    .locals 0

    .line 1
    sput-object p1, Lcom/opos/overseas/ad/cmn/base/delegate/AdStrategyDelegate;->delegate:Lcom/opos/overseas/ad/api/delegate/IadStrategyDelegate;

    .line 2
    .line 3
    return-void
.end method
