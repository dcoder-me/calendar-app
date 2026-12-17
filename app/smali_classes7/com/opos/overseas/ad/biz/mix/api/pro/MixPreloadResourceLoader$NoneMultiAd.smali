.class public final Lcom/opos/overseas/ad/biz/mix/api/pro/MixPreloadResourceLoader$NoneMultiAd;
.super Ljava/lang/Object;
.source "MixPreloadResourceLoader.kt"

# interfaces
.implements Lcom/opos/overseas/ad/api/IMultipleAd;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opos/overseas/ad/biz/mix/api/pro/MixPreloadResourceLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NoneMultiAd"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0011\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010$\n\u0002\u0008\u0007\u0008\u00c6\n\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u000f\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0006H\u0017\u00a2\u0006\u0004\u0008\t\u0010\u0008J\u000f\u0010\n\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u0008J\u000f\u0010\u000b\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u0008J\u000f\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u000eJ\u000f\u0010\u0010\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u000eJ\u000f\u0010\u0011\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u000eJ\u000f\u0010\u0013\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0014J\u000f\u0010\u0016\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0014J\u000f\u0010\u0017\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u000eJ\u000f\u0010\u0018\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u000eJ\u000f\u0010\u0019\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u000eJ\u0019\u0010\u001b\u001a\u00020\u00042\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u000cH\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u000f\u0010\u001d\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u000eJ\u000f\u0010\u001e\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u000eJ\u0019\u0010 \u001a\u00020\u00042\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u000cH\u0016\u00a2\u0006\u0004\u0008 \u0010\u001cJ\u000f\u0010!\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008!\u0010\u000eJ\u000f\u0010\"\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\"\u0010\u000eJ\u000f\u0010#\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008#\u0010\u000eJ\u000f\u0010%\u001a\u00020$H\u0016\u00a2\u0006\u0004\u0008%\u0010&J\u000f\u0010\'\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\'\u0010\u0014J\u000f\u0010)\u001a\u00020(H\u0016\u00a2\u0006\u0004\u0008)\u0010*J\u0019\u0010-\u001a\u00020\u00042\u0008\u0010,\u001a\u0004\u0018\u00010+H\u0016\u00a2\u0006\u0004\u0008-\u0010.J\u000f\u0010/\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008/\u0010\u0003J\u000f\u00100\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u00080\u0010\u0008J\u000f\u00101\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u00081\u0010\u0008J\u000f\u00102\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u00082\u0010\u0003J\u000f\u00103\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u00083\u0010\u0014J\u000f\u00104\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u00084\u0010\u0003J\u0019\u00107\u001a\u00020\u00042\u0008\u00106\u001a\u0004\u0018\u000105H\u0016\u00a2\u0006\u0004\u00087\u00108J\u000f\u00109\u001a\u000205H\u0016\u00a2\u0006\u0004\u00089\u0010:J\u000f\u0010;\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008;\u0010\u0008J\u000f\u0010<\u001a\u00020$H\u0016\u00a2\u0006\u0004\u0008<\u0010&J\u000f\u0010=\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008=\u0010\u0008J\u0019\u0010@\u001a\u00020\u00042\u0008\u0010?\u001a\u0004\u0018\u00010>H\u0016\u00a2\u0006\u0004\u0008@\u0010AJ\u0019\u0010C\u001a\u00020\u00042\u0008\u0010B\u001a\u0004\u0018\u00010\u000cH\u0016\u00a2\u0006\u0004\u0008C\u0010\u001cJ\u000f\u0010D\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008D\u0010\u000eJ\u000f\u0010E\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008E\u0010\u000eJ\u000f\u0010F\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008F\u0010\u000eJ\u0019\u0010H\u001a\u00020\u00042\u0008\u0010G\u001a\u0004\u0018\u00010\u000cH\u0016\u00a2\u0006\u0004\u0008H\u0010\u001cJ\u0019\u0010K\u001a\u00020\u00122\u0008\u0010J\u001a\u0004\u0018\u00010IH\u0016\u00a2\u0006\u0004\u0008K\u0010LJ\u000f\u0010M\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008M\u0010\u000eJ\u001f\u0010O\u001a\u0012\u0012\u0004\u0012\u00020\u000c\u0012\u0006\u0012\u0004\u0018\u00010(\u0018\u00010NH\u0016\u00a2\u0006\u0004\u0008O\u0010PJ\u0010\u0010Q\u001a\u00020\u000cH\u00d6\u0001\u00a2\u0006\u0004\u0008Q\u0010\u000eJ\u0010\u0010R\u001a\u00020\u0006H\u00d6\u0001\u00a2\u0006\u0004\u0008R\u0010\u0008J\u001a\u0010S\u001a\u00020\u00122\u0008\u0010J\u001a\u0004\u0018\u00010(H\u00d6\u0003\u00a2\u0006\u0004\u0008S\u0010T\u00a8\u0006U"
    }
    d2 = {
        "Lcom/opos/overseas/ad/biz/mix/api/pro/MixPreloadResourceLoader$NoneMultiAd;",
        "Lcom/opos/overseas/ad/api/IMultipleAd;",
        "<init>",
        "()V",
        "Lkotlin/w;",
        "a",
        "",
        "getChannel",
        "()I",
        "getCreative",
        "getPosType",
        "getPosStyle",
        "",
        "getTypeCode",
        "()Ljava/lang/String;",
        "getPkg",
        "getAdSource",
        "getAdId",
        "",
        "isVideo",
        "()Z",
        "isAdValid",
        "isAdEffective",
        "getPosId",
        "getPlacementId",
        "getRankId",
        "reqId",
        "setReqId",
        "(Ljava/lang/String;)V",
        "getReqId",
        "getAdReqId",
        "mediaReqId",
        "setMediaReqId",
        "getCustomReqId",
        "getMediaReqId",
        "getChainId",
        "",
        "getCostTime",
        "()J",
        "isEarnedReward",
        "",
        "getRawData",
        "()Ljava/lang/Object;",
        "Lcom/opos/overseas/ad/api/IAdListener;",
        "adListener",
        "registerAdListener",
        "(Lcom/opos/overseas/ad/api/IAdListener;)V",
        "unregisterAdListener",
        "getAdType",
        "getStoreType",
        "destroy",
        "isDestroyed",
        "setAsDestroyed",
        "Lcom/opos/overseas/ad/api/AdRequestType;",
        "adRequestType",
        "setAdRequestType",
        "(Lcom/opos/overseas/ad/api/AdRequestType;)V",
        "getAdRequestType",
        "()Lcom/opos/overseas/ad/api/AdRequestType;",
        "getAp",
        "getEcpm",
        "getObtainType",
        "Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;",
        "adObtainType",
        "setObtainType",
        "(Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;)V",
        "transparency",
        "setMediaTransparency",
        "getMediaTransparency",
        "getTraceId",
        "getMediationName",
        "traceId",
        "setTraceId",
        "Lcom/opos/overseas/ad/api/IBaseAd;",
        "other",
        "isSameAdWith",
        "(Lcom/opos/overseas/ad/api/IBaseAd;)Z",
        "getTemplateId",
        "",
        "getDebugConfig",
        "()Ljava/util/Map;",
        "toString",
        "hashCode",
        "equals",
        "(Ljava/lang/Object;)Z",
        "biz_mix_ad_release"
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
.field public static final INSTANCE:Lcom/opos/overseas/ad/biz/mix/api/pro/MixPreloadResourceLoader$NoneMultiAd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixPreloadResourceLoader$NoneMultiAd;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixPreloadResourceLoader$NoneMultiAd;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixPreloadResourceLoader$NoneMultiAd;->INSTANCE:Lcom/opos/overseas/ad/biz/mix/api/pro/MixPreloadResourceLoader$NoneMultiAd;

    .line 7
    .line 8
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

.method private final a()V
    .locals 1

    .line 1
    sget-object p0, Lcom/opos/overseas/ad/cmn/base/AppManager;->Companion:Lcom/opos/overseas/ad/cmn/base/AppManager$Companion;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/opos/overseas/ad/cmn/base/AppManager$Companion;->getInstance()Lcom/opos/overseas/ad/cmn/base/AppManager;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lcom/opos/overseas/ad/cmn/base/AppManager;->isRelease()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance p0, Ljava/lang/IllegalAccessException;

    .line 15
    .line 16
    const-string v0, "illegal call in NoneMultiAd."

    .line 17
    .line 18
    invoke-direct {p0, v0}, Ljava/lang/IllegalAccessException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p0
.end method


# virtual methods
.method public destroy()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixPreloadResourceLoader$NoneMultiAd;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of p0, p1, Lcom/opos/overseas/ad/biz/mix/api/pro/MixPreloadResourceLoader$NoneMultiAd;

    .line 6
    .line 7
    if-nez p0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    return v0
.end method

.method public getAdId()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixPreloadResourceLoader$NoneMultiAd;->a()V

    .line 2
    .line 3
    .line 4
    const-string p0, ""

    .line 5
    .line 6
    return-object p0
.end method

.method public getAdReqId()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixPreloadResourceLoader$NoneMultiAd;->a()V

    .line 2
    .line 3
    .line 4
    const-string p0, ""

    .line 5
    .line 6
    return-object p0
.end method

.method public getAdRequestType()Lcom/opos/overseas/ad/api/AdRequestType;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixPreloadResourceLoader$NoneMultiAd;->a()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lcom/opos/overseas/ad/api/AdRequestType;->UNKNOW:Lcom/opos/overseas/ad/api/AdRequestType;

    .line 5
    .line 6
    return-object p0
.end method

.method public getAdSource()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixPreloadResourceLoader$NoneMultiAd;->a()V

    .line 2
    .line 3
    .line 4
    const-string p0, "adServer"

    .line 5
    .line 6
    return-object p0
.end method

.method public getAdType()I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixPreloadResourceLoader$NoneMultiAd;->a()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;->UNKNOWN_TYPE:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;->getValue()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public getAp()I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixPreloadResourceLoader$NoneMultiAd;->a()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return p0
.end method

.method public getChainId()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixPreloadResourceLoader$NoneMultiAd;->a()V

    .line 2
    .line 3
    .line 4
    const-string p0, ""

    .line 5
    .line 6
    return-object p0
.end method

.method public getChannel()I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixPreloadResourceLoader$NoneMultiAd;->a()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lcom/opos/overseas/ad/biz/strategy/proto/Channel;->ADSERVER:Lcom/opos/overseas/ad/biz/strategy/proto/Channel;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/strategy/proto/Channel;->getValue()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public getCostTime()J
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixPreloadResourceLoader$NoneMultiAd;->a()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    return-wide v0
.end method

.method public getCreative()I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixPreloadResourceLoader$NoneMultiAd;->a()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return p0
.end method

.method public getCustomReqId()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixPreloadResourceLoader$NoneMultiAd;->a()V

    .line 2
    .line 3
    .line 4
    const-string p0, ""

    .line 5
    .line 6
    return-object p0
.end method

.method public getDebugConfig()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getEcpm()J
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixPreloadResourceLoader$NoneMultiAd;->a()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    return-wide v0
.end method

.method public getMediaReqId()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixPreloadResourceLoader$NoneMultiAd;->a()V

    .line 2
    .line 3
    .line 4
    const-string p0, ""

    .line 5
    .line 6
    return-object p0
.end method

.method public getMediaTransparency()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixPreloadResourceLoader$NoneMultiAd;->a()V

    .line 2
    .line 3
    .line 4
    const-string p0, ""

    .line 5
    .line 6
    return-object p0
.end method

.method public getMediationName()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, ""

    .line 2
    .line 3
    return-object p0
.end method

.method public getObtainType()I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixPreloadResourceLoader$NoneMultiAd;->a()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;->AD_OBTAIN_TYPE_UNKNOW:Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;->getValue()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public getPkg()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixPreloadResourceLoader$NoneMultiAd;->a()V

    .line 2
    .line 3
    .line 4
    const-string p0, ""

    .line 5
    .line 6
    return-object p0
.end method

.method public getPlacementId()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixPreloadResourceLoader$NoneMultiAd;->a()V

    .line 2
    .line 3
    .line 4
    const-string p0, ""

    .line 5
    .line 6
    return-object p0
.end method

.method public getPosId()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixPreloadResourceLoader$NoneMultiAd;->a()V

    .line 2
    .line 3
    .line 4
    const-string p0, ""

    .line 5
    .line 6
    return-object p0
.end method

.method public getPosStyle()I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixPreloadResourceLoader$NoneMultiAd;->a()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;->UNKNOWN_STYLE:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;->getValue()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public getPosType()I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixPreloadResourceLoader$NoneMultiAd;->a()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;->UNKNOWN_TYPE:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;->getValue()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public getRankId()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixPreloadResourceLoader$NoneMultiAd;->a()V

    .line 2
    .line 3
    .line 4
    const-string p0, ""

    .line 5
    .line 6
    return-object p0
.end method

.method public getRawData()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixPreloadResourceLoader$NoneMultiAd;->a()V

    .line 2
    .line 3
    .line 4
    const-string p0, ""

    .line 5
    .line 6
    return-object p0
.end method

.method public getReqId()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixPreloadResourceLoader$NoneMultiAd;->a()V

    .line 2
    .line 3
    .line 4
    const-string p0, ""

    .line 5
    .line 6
    return-object p0
.end method

.method public getStoreType()I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixPreloadResourceLoader$NoneMultiAd;->a()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    return p0
.end method

.method public getTemplateId()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixPreloadResourceLoader$NoneMultiAd;->a()V

    .line 2
    .line 3
    .line 4
    const-string p0, ""

    .line 5
    .line 6
    return-object p0
.end method

.method public getTraceId()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixPreloadResourceLoader$NoneMultiAd;->a()V

    .line 2
    .line 3
    .line 4
    const-string p0, ""

    .line 5
    .line 6
    return-object p0
.end method

.method public getTypeCode()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lcom/opos/overseas/ad/api/CmnEnums$PromotionType;->TYPE_UNKNOWN:Lcom/opos/overseas/ad/api/CmnEnums$PromotionType;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/opos/overseas/ad/api/CmnEnums$PromotionType;->getValue()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public hashCode()I
    .locals 0

    .line 1
    const p0, -0x32bc2ba9

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public isAdEffective()Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixPreloadResourceLoader$NoneMultiAd;->a()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return p0
.end method

.method public isAdValid()Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixPreloadResourceLoader$NoneMultiAd;->a()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return p0
.end method

.method public isDestroyed()Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixPreloadResourceLoader$NoneMultiAd;->a()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return p0
.end method

.method public isEarnedReward()Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixPreloadResourceLoader$NoneMultiAd;->a()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return p0
.end method

.method public isSameAdWith(Lcom/opos/overseas/ad/api/IBaseAd;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixPreloadResourceLoader$NoneMultiAd;->a()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return p0
.end method

.method public isVideo()Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixPreloadResourceLoader$NoneMultiAd;->a()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return p0
.end method

.method public registerAdListener(Lcom/opos/overseas/ad/api/IAdListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixPreloadResourceLoader$NoneMultiAd;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setAdRequestType(Lcom/opos/overseas/ad/api/AdRequestType;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixPreloadResourceLoader$NoneMultiAd;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setAsDestroyed()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixPreloadResourceLoader$NoneMultiAd;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setMediaReqId(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixPreloadResourceLoader$NoneMultiAd;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setMediaTransparency(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixPreloadResourceLoader$NoneMultiAd;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setObtainType(Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixPreloadResourceLoader$NoneMultiAd;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setReqId(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixPreloadResourceLoader$NoneMultiAd;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setTraceId(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixPreloadResourceLoader$NoneMultiAd;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "NoneMultiAd"

    .line 2
    .line 3
    return-object p0
.end method

.method public unregisterAdListener()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixPreloadResourceLoader$NoneMultiAd;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
