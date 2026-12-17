.class public final Lcom/opos/overseas/ad/cmn/base/ErrorResult;
.super Ljava/lang/Object;
.source "ErrorResult.kt"

# interfaces
.implements Lcom/opos/overseas/ad/api/IErrorResult;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u001c\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\u0008\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0019\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\n\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000e\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\tJ\u000f\u0010\u000f\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\tJ\u000f\u0010\u0011\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\tJ\u000f\u0010\u0014\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\tJ\u0019\u0010\u0016\u001a\u00020\u000b2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\rJ\u0015\u0010\u0018\u001a\u00020\u000b2\u0006\u0010\u0017\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0017\u0010\u001b\u001a\u00020\u000b2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u001b\u0010\rJ\u000f\u0010\u001c\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0017\u0010 \u001a\u00020\u000b2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001e\u00a2\u0006\u0004\u0008 \u0010!J\u0015\u0010#\u001a\u00020\u000b2\u0006\u0010\"\u001a\u00020\u0002\u00a2\u0006\u0004\u0008#\u0010\u0019J\u0015\u0010%\u001a\u00020\u000b2\u0006\u0010$\u001a\u00020\u0002\u00a2\u0006\u0004\u0008%\u0010\u0019J\u000f\u0010&\u001a\u00020\u0002H\u0017\u00a2\u0006\u0004\u0008&\u0010\u001dJ\u0011\u0010\'\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\'\u0010\tJ\u000f\u0010(\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008(\u0010\u001dJ\u000f\u0010)\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008)\u0010\tJ\u0011\u0010*\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008*\u0010\tJ\u0011\u0010+\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008+\u0010\tJ\u0017\u0010-\u001a\u00020\u000b2\u0008\u0010,\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008-\u0010\rJ\u0017\u0010/\u001a\u00020\u000b2\u0008\u0010.\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008/\u0010\rJ\u000f\u00101\u001a\u000200H\u0016\u00a2\u0006\u0004\u00081\u00102J\u0017\u00105\u001a\u00020\u000b2\u0008\u00104\u001a\u0004\u0018\u000103\u00a2\u0006\u0004\u00085\u00106J\u0015\u00108\u001a\u00020\u000b2\u0006\u00107\u001a\u000200\u00a2\u0006\u0004\u00088\u00109J\u0017\u0010;\u001a\u00020\u000b2\u0008\u0010:\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0004\u0008;\u0010<J\u000f\u0010=\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008=\u0010\tR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010>R\u0016\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008?\u0010@R\u0018\u0010\u001a\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008A\u0010@R\u0016\u0010\u0017\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008B\u0010>R\u0016\u0010\"\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u0010>R\u0016\u0010$\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008D\u0010>R\u0018\u0010,\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008E\u0010@R\u0018\u0010.\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008F\u0010@R\u0016\u00107\u001a\u0002008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008G\u0010HR\u0016\u0010J\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008I\u0010@R\u0016\u0010\u0015\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008K\u0010@R\u0016\u0010\n\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008L\u0010@R\u0016\u0010:\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008M\u0010N\u00a8\u0006O"
    }
    d2 = {
        "Lcom/opos/overseas/ad/cmn/base/ErrorResult;",
        "Lcom/opos/overseas/ad/api/IErrorResult;",
        "",
        "errCode",
        "",
        "errMsg",
        "<init>",
        "(ILjava/lang/String;)V",
        "a",
        "()Ljava/lang/String;",
        "reqId",
        "Lkotlin/w;",
        "setReqId",
        "(Ljava/lang/String;)V",
        "getReqId",
        "getAdReqId",
        "Lcom/opos/overseas/ad/api/AdRequestType;",
        "getAdRequestType",
        "()Lcom/opos/overseas/ad/api/AdRequestType;",
        "getCustomReqId",
        "getMediaReqId",
        "mediaReqId",
        "setMediaReqId",
        "channel",
        "setChannel",
        "(I)V",
        "chainId",
        "setChainId",
        "getChannel",
        "()I",
        "Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;",
        "channelPosInfoData",
        "setChannelPosInfoData",
        "(Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;)V",
        "posType",
        "setPosType",
        "posStyle",
        "setPosStyle",
        "getCreative",
        "getChainId",
        "getErrCode",
        "getErrMsg",
        "getPlacementId",
        "getPosId",
        "posId",
        "setPosId",
        "placementId",
        "setPlacementId",
        "",
        "getCostTime",
        "()J",
        "Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;",
        "info",
        "setStrategyInfo",
        "(Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;)V",
        "costTime",
        "setCostTime",
        "(J)V",
        "adRequestType",
        "setAdRequestType",
        "(Lcom/opos/overseas/ad/api/AdRequestType;)V",
        "toString",
        "I",
        "b",
        "Ljava/lang/String;",
        "c",
        "d",
        "e",
        "f",
        "g",
        "h",
        "i",
        "J",
        "j",
        "strategyInfo",
        "k",
        "l",
        "m",
        "Lcom/opos/overseas/ad/api/AdRequestType;",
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


# instance fields
.field private final a:I

.field private final b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:I

.field private e:I

.field private f:I

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:J

.field private j:Ljava/lang/String;

.field private k:Ljava/lang/String;

.field private l:Ljava/lang/String;

.field private m:Lcom/opos/overseas/ad/api/AdRequestType;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/opos/overseas/ad/cmn/base/ErrorResult;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/opos/overseas/ad/cmn/base/ErrorResult;->b:Ljava/lang/String;

    .line 7
    .line 8
    sget-object p1, Lcom/opos/overseas/ad/biz/strategy/proto/Channel;->UNKNOWN:Lcom/opos/overseas/ad/biz/strategy/proto/Channel;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/strategy/proto/Channel;->getValue()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, p0, Lcom/opos/overseas/ad/cmn/base/ErrorResult;->d:I

    .line 15
    .line 16
    const-string p1, ""

    .line 17
    .line 18
    iput-object p1, p0, Lcom/opos/overseas/ad/cmn/base/ErrorResult;->j:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p1, p0, Lcom/opos/overseas/ad/cmn/base/ErrorResult;->k:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/opos/overseas/ad/cmn/base/ErrorResult;->l:Ljava/lang/String;

    .line 23
    .line 24
    sget-object p1, Lcom/opos/overseas/ad/api/AdRequestType;->UNKNOW:Lcom/opos/overseas/ad/api/AdRequestType;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/opos/overseas/ad/cmn/base/ErrorResult;->m:Lcom/opos/overseas/ad/api/AdRequestType;

    .line 27
    .line 28
    return-void
.end method

.method private final a()Ljava/lang/String;
    .locals 11

    .line 1
    invoke-static {}, Lcom/opos/ad/overseas/base/utils/ContextHelper;->getAppContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 7
    sget-object p0, Lcom/opos/overseas/ad/cmn/base/AppManager;->Companion:Lcom/opos/overseas/ad/cmn/base/AppManager$Companion;

    .line 9
    invoke-virtual {p0}, Lcom/opos/overseas/ad/cmn/base/AppManager$Companion;->getInstance()Lcom/opos/overseas/ad/cmn/base/AppManager;

    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/opos/overseas/ad/cmn/base/AppManager;->getRegion()Ljava/lang/String;

    move-result-object v0

    .line 17
    invoke-virtual {p0}, Lcom/opos/overseas/ad/cmn/base/AppManager$Companion;->getInstance()Lcom/opos/overseas/ad/cmn/base/AppManager;

    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lcom/opos/overseas/ad/cmn/base/AppManager;->getBrand()Ljava/lang/String;

    move-result-object v1

    .line 25
    invoke-static {}, Lcom/opos/overseas/ad/api/manager/netstate/NetStateHelper;->getNetTypeDetail()Ljava/lang/String;

    move-result-object v2

    .line 29
    invoke-virtual {p0}, Lcom/opos/overseas/ad/cmn/base/AppManager$Companion;->getInstance()Lcom/opos/overseas/ad/cmn/base/AppManager;

    move-result-object v3

    .line 33
    invoke-virtual {v3}, Lcom/opos/overseas/ad/cmn/base/AppManager;->getAppId()Ljava/lang/String;

    move-result-object v3

    .line 37
    invoke-virtual {p0}, Lcom/opos/overseas/ad/cmn/base/AppManager$Companion;->getInstance()Lcom/opos/overseas/ad/cmn/base/AppManager;

    move-result-object v4

    .line 41
    invoke-virtual {v4}, Lcom/opos/overseas/ad/cmn/base/AppManager;->isRelease()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    .line 47
    sget-object v5, Lcom/opos/ad/overseas/base/utils/IdUtil;->INSTANCE:Lcom/opos/ad/overseas/base/utils/IdUtil;

    .line 49
    invoke-virtual {v5}, Lcom/opos/ad/overseas/base/utils/IdUtil;->getGAIDFromCache()Ljava/lang/String;

    move-result-object v6

    .line 53
    invoke-virtual {v5}, Lcom/opos/ad/overseas/base/utils/IdUtil;->getDUIDFromCache()Ljava/lang/String;

    move-result-object v5

    .line 57
    invoke-static {}, Lcom/opos/ad/overseas/base/utils/CmnUtils;->getSdkVerName()Ljava/lang/String;

    move-result-object v7

    .line 61
    invoke-virtual {p0}, Lcom/opos/overseas/ad/cmn/base/AppManager$Companion;->getInstance()Lcom/opos/overseas/ad/cmn/base/AppManager;

    move-result-object v8

    .line 65
    invoke-virtual {v8}, Lcom/opos/overseas/ad/cmn/base/AppManager;->getAppInfoData()Lcom/opos/overseas/ad/cmn/base/data/PkgInfoData;

    move-result-object v8

    const/4 v9, 0x0

    if-eqz v8, :cond_0

    .line 72
    invoke-virtual {v8}, Lcom/opos/overseas/ad/cmn/base/data/PkgInfoData;->getPkgName()Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :cond_0
    move-object v8, v9

    .line 78
    :goto_0
    invoke-virtual {p0}, Lcom/opos/overseas/ad/cmn/base/AppManager$Companion;->getInstance()Lcom/opos/overseas/ad/cmn/base/AppManager;

    move-result-object p0

    .line 82
    invoke-virtual {p0}, Lcom/opos/overseas/ad/cmn/base/AppManager;->getAppInfoData()Lcom/opos/overseas/ad/cmn/base/data/PkgInfoData;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 88
    invoke-virtual {p0}, Lcom/opos/overseas/ad/cmn/base/data/PkgInfoData;->getVerName()Ljava/lang/String;

    move-result-object v9

    .line 92
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 94
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    const-string/jumbo v10, "{ region:"

    .line 99
    invoke-virtual {p0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    const-string v0, ", brand is "

    .line 107
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    const-string v0, ", ad init appId: "

    .line 115
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    const-string v0, ",\n     netType: "

    .line 123
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    const-string v0, ",\n     is dev sdk: "

    .line 131
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 137
    const-string v0, ",\n     gaid: "

    .line 139
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    const-string v0, ",\n     duid: "

    .line 147
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    const-string v0, ",\n     sdkVersion: "

    .line 155
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    const-string v0, ",\n     app packageName: "

    .line 163
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    const-string v0, ",\n     app version: "

    .line 171
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    invoke-virtual {p0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    const-string v0, " }"

    .line 179
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 187
    :cond_2
    const-string p0, ""

    return-object p0
.end method


# virtual methods
.method public getAdReqId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/cmn/base/ErrorResult;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAdRequestType()Lcom/opos/overseas/ad/api/AdRequestType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/cmn/base/ErrorResult;->m:Lcom/opos/overseas/ad/api/AdRequestType;

    .line 2
    .line 3
    return-object p0
.end method

.method public getChainId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/cmn/base/ErrorResult;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getChannel()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/overseas/ad/cmn/base/ErrorResult;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public getCostTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/opos/overseas/ad/cmn/base/ErrorResult;->i:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getCreative()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/overseas/ad/cmn/base/ErrorResult;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public getCustomReqId()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/opos/overseas/ad/cmn/base/ErrorResult;->getMediaReqId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getErrCode()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/overseas/ad/cmn/base/ErrorResult;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public getErrMsg()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/opos/overseas/ad/cmn/base/ErrorResult;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getMediaReqId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/cmn/base/ErrorResult;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPlacementId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/cmn/base/ErrorResult;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPosId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/cmn/base/ErrorResult;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getReqId()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/opos/overseas/ad/cmn/base/ErrorResult;->getAdReqId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final setAdRequestType(Lcom/opos/overseas/ad/api/AdRequestType;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lcom/opos/overseas/ad/api/AdRequestType;->UNKNOW:Lcom/opos/overseas/ad/api/AdRequestType;

    .line 4
    .line 5
    :cond_0
    iput-object p1, p0, Lcom/opos/overseas/ad/cmn/base/ErrorResult;->m:Lcom/opos/overseas/ad/api/AdRequestType;

    .line 6
    .line 7
    return-void
.end method

.method public final setChainId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/cmn/base/ErrorResult;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setChannel(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/overseas/ad/cmn/base/ErrorResult;->d:I

    .line 2
    .line 3
    return-void
.end method

.method public final setChannelPosInfoData(Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget v0, p1, Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;->posType:I

    .line 4
    .line 5
    iput v0, p0, Lcom/opos/overseas/ad/cmn/base/ErrorResult;->e:I

    .line 6
    .line 7
    iget v0, p1, Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;->posStyle:I

    .line 8
    .line 9
    iput v0, p0, Lcom/opos/overseas/ad/cmn/base/ErrorResult;->f:I

    .line 10
    .line 11
    iget-object p1, p1, Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;->placementId:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/opos/overseas/ad/cmn/base/ErrorResult;->h:Ljava/lang/String;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final setCostTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/opos/overseas/ad/cmn/base/ErrorResult;->i:J

    .line 2
    .line 3
    return-void
.end method

.method public setMediaReqId(Ljava/lang/String;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p1, ""

    .line 4
    .line 5
    :cond_0
    iput-object p1, p0, Lcom/opos/overseas/ad/cmn/base/ErrorResult;->k:Ljava/lang/String;

    .line 6
    .line 7
    return-void
.end method

.method public final setPlacementId(Ljava/lang/String;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p1, ""

    .line 4
    .line 5
    :cond_0
    iput-object p1, p0, Lcom/opos/overseas/ad/cmn/base/ErrorResult;->h:Ljava/lang/String;

    .line 6
    .line 7
    return-void
.end method

.method public final setPosId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/cmn/base/ErrorResult;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setPosStyle(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/overseas/ad/cmn/base/ErrorResult;->f:I

    .line 2
    .line 3
    return-void
.end method

.method public final setPosType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/overseas/ad/cmn/base/ErrorResult;->e:I

    .line 2
    .line 3
    return-void
.end method

.method public setReqId(Ljava/lang/String;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p1, ""

    .line 4
    .line 5
    :cond_0
    iput-object p1, p0, Lcom/opos/overseas/ad/cmn/base/ErrorResult;->l:Ljava/lang/String;

    .line 6
    .line 7
    return-void
.end method

.method public final setStrategyInfo(Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    if-nez v0, :cond_1

    .line 10
    .line 11
    const-string v0, ""

    .line 12
    .line 13
    :cond_1
    iput-object v0, p0, Lcom/opos/overseas/ad/cmn/base/ErrorResult;->j:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz p1, :cond_4

    .line 16
    .line 17
    iget-object p1, p1, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->channelPosInfoDataList:Ljava/util/List;

    .line 18
    .line 19
    if-eqz p1, :cond_4

    .line 20
    .line 21
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 v0, 0x0

    .line 29
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_4

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    add-int/lit8 v2, v0, 0x1

    .line 40
    .line 41
    if-gez v0, :cond_2

    .line 42
    .line 43
    invoke-static {}, Lkotlin/collections/u;->y()V

    .line 44
    .line 45
    .line 46
    :cond_2
    check-cast v1, Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;

    .line 47
    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget v0, v1, Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;->posType:I

    .line 54
    .line 55
    iput v0, p0, Lcom/opos/overseas/ad/cmn/base/ErrorResult;->e:I

    .line 56
    .line 57
    iget v0, v1, Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;->posStyle:I

    .line 58
    .line 59
    iput v0, p0, Lcom/opos/overseas/ad/cmn/base/ErrorResult;->f:I

    .line 60
    .line 61
    iget v0, v1, Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;->channel:I

    .line 62
    .line 63
    iput v0, p0, Lcom/opos/overseas/ad/cmn/base/ErrorResult;->d:I

    .line 64
    .line 65
    :cond_3
    move v0, v2

    .line 66
    goto :goto_1

    .line 67
    :cond_4
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/opos/overseas/ad/cmn/base/ErrorResult;->g:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Lcom/opos/overseas/ad/cmn/base/ErrorResult;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/opos/overseas/ad/cmn/base/ErrorResult;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/opos/overseas/ad/cmn/base/ErrorResult;->m:Lcom/opos/overseas/ad/api/AdRequestType;

    .line 8
    .line 9
    sget-object v4, Lcom/opos/overseas/ad/biz/strategy/proto/Channel;->Companion:Lcom/opos/overseas/ad/biz/strategy/proto/Channel$Companion;

    .line 10
    .line 11
    iget v5, p0, Lcom/opos/overseas/ad/cmn/base/ErrorResult;->d:I

    .line 12
    .line 13
    invoke-virtual {v4, v5}, Lcom/opos/overseas/ad/biz/strategy/proto/Channel$Companion;->fromValue(I)Lcom/opos/overseas/ad/biz/strategy/proto/Channel;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    sget-object v5, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;->Companion:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType$Companion;

    .line 18
    .line 19
    iget v6, p0, Lcom/opos/overseas/ad/cmn/base/ErrorResult;->e:I

    .line 20
    .line 21
    invoke-virtual {v5, v6}, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType$Companion;->fromValue(I)Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    sget-object v6, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;->Companion:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle$Companion;

    .line 26
    .line 27
    iget v7, p0, Lcom/opos/overseas/ad/cmn/base/ErrorResult;->f:I

    .line 28
    .line 29
    invoke-virtual {v6, v7}, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle$Companion;->fromValue(I)Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    iget-object v7, p0, Lcom/opos/overseas/ad/cmn/base/ErrorResult;->l:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v8, p0, Lcom/opos/overseas/ad/cmn/base/ErrorResult;->k:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v9, p0, Lcom/opos/overseas/ad/cmn/base/ErrorResult;->c:Ljava/lang/String;

    .line 38
    .line 39
    iget-wide v10, p0, Lcom/opos/overseas/ad/cmn/base/ErrorResult;->i:J

    .line 40
    .line 41
    iget-object v12, p0, Lcom/opos/overseas/ad/cmn/base/ErrorResult;->j:Ljava/lang/String;

    .line 42
    .line 43
    invoke-direct {p0}, Lcom/opos/overseas/ad/cmn/base/ErrorResult;->a()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    new-instance v13, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string v14, "ErrorResult{\n\tposId = "

    .line 53
    .line 54
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v0, ",\n\terrCode = "

    .line 61
    .line 62
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v0, ",\n\terrMsg = "

    .line 69
    .line 70
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v0, ",\n\tadRequestType = "

    .line 77
    .line 78
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v0, ",\n\tchannel = "

    .line 85
    .line 86
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v0, ",\n\tposType = "

    .line 93
    .line 94
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v0, ",\n\tposStyle = "

    .line 101
    .line 102
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v0, ",\n\treqId = "

    .line 109
    .line 110
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v0, ",\n\tmediaReqId = "

    .line 117
    .line 118
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string v0, ",\n\tchainId = "

    .line 125
    .line 126
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string v0, ",\n\tcostTime = "

    .line 133
    .line 134
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v13, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string v0, ",\n\tstrategy info = "

    .line 141
    .line 142
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string v0, ",\n\text info = "

    .line 149
    .line 150
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v13, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string p0, "\n}"

    .line 157
    .line 158
    invoke-virtual {v13, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    return-object p0
.end method
