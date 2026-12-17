.class public final Lcom/opos/overseas/ad/api/pro/UnSupportChannelLoader;
.super Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro;
.source "UnSupportChannelLoader.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u000f\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000f\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\rH\u0014\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001f\u0010\u0012\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\u0002H\u0014\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0014\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\rH\u0014\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J/\u0010\u001a\u001a\u0010\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u0019\u0018\u00010\u00172\u0006\u0010\u000e\u001a\u00020\r2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0002H\u0014\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ%\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u001c2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0016\u001a\u00020\u0002H\u0014\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\'\u0010 \u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u001f\u001a\u00020\u00022\u0006\u0010\u0016\u001a\u00020\u0002H\u0014\u00a2\u0006\u0004\u0008 \u0010!J\u001f\u0010\"\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0016\u001a\u00020\u0002H\u0014\u00a2\u0006\u0004\u0008\"\u0010#J\u001f\u0010$\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0016\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008$\u0010#J\'\u0010%\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\u00022\u0006\u0010\u0016\u001a\u00020\u0002H\u0014\u00a2\u0006\u0004\u0008%\u0010!J\u001f\u0010&\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u001f\u001a\u00020\u0002H\u0014\u00a2\u0006\u0004\u0008&\u0010\u0013R\u001a\u0010\'\u001a\u00020\u00198\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008\'\u0010(\u001a\u0004\u0008)\u0010*\u00a8\u0006+"
    }
    d2 = {
        "Lcom/opos/overseas/ad/api/pro/UnSupportChannelLoader;",
        "Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro;",
        "",
        "",
        "channel",
        "<init>",
        "(I)V",
        "Lcom/opos/overseas/ad/api/pro/exception/ChannelException;",
        "genUnSupportChannelException",
        "()Lcom/opos/overseas/ad/api/pro/exception/ChannelException;",
        "Lkotlin/w;",
        "verifyChannel",
        "()V",
        "Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;",
        "channelReqContext",
        "initChannel",
        "(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;)V",
        "request",
        "requestAd",
        "(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/lang/Object;)Ljava/lang/Object;",
        "buildRequest",
        "(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;)Ljava/lang/Object;",
        "ad",
        "Lkotlin/Pair;",
        "Lcom/opos/overseas/ad/api/IMultipleAd;",
        "",
        "getReportShowData",
        "(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/lang/Object;)Lkotlin/Pair;",
        "",
        "transformAd",
        "(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/lang/Object;)Ljava/util/List;",
        "response",
        "dataPersistence",
        "(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/lang/Object;Ljava/lang/Object;)V",
        "loadAdResource",
        "(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/lang/Object;)V",
        "filterAd",
        "fillInfoIntoAd",
        "parseData",
        "tag",
        "Ljava/lang/String;",
        "getTag",
        "()Ljava/lang/String;",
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
.field private final tag:Ljava/lang/String;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro;-><init>(I)V

    .line 2
    .line 3
    .line 4
    const-string p1, "UnSupportChannelLoader"

    .line 5
    .line 6
    iput-object p1, p0, Lcom/opos/overseas/ad/api/pro/UnSupportChannelLoader;->tag:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method private final genUnSupportChannelException()Lcom/opos/overseas/ad/api/pro/exception/ChannelException;
    .locals 3

    .line 1
    new-instance v0, Lcom/opos/overseas/ad/api/pro/exception/ChannelException;

    .line 2
    .line 3
    sget-object v1, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Common$L2;->CHANNEL_UN_SUPPORT:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Common$L2;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro;->getChannel()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p0}, Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro;->getChannel()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-direct {v0, v1, v2, p0}, Lcom/opos/overseas/ad/api/pro/exception/ChannelException;-><init>(Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method


# virtual methods
.method public buildRequest(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-string v0, "channelReqContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/opos/overseas/ad/api/pro/UnSupportChannelLoader;->genUnSupportChannelException()Lcom/opos/overseas/ad/api/pro/exception/ChannelException;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    throw p0
.end method

.method public dataPersistence(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "channelReqContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "response"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "ad"

    .line 12
    .line 13
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/opos/overseas/ad/api/pro/UnSupportChannelLoader;->genUnSupportChannelException()Lcom/opos/overseas/ad/api/pro/exception/ChannelException;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    throw p0
.end method

.method public fillInfoIntoAd(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "channelReqContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "request"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "ad"

    .line 12
    .line 13
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/opos/overseas/ad/api/pro/UnSupportChannelLoader;->genUnSupportChannelException()Lcom/opos/overseas/ad/api/pro/exception/ChannelException;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    throw p0
.end method

.method public filterAd(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "channelReqContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "ad"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/opos/overseas/ad/api/pro/UnSupportChannelLoader;->genUnSupportChannelException()Lcom/opos/overseas/ad/api/pro/exception/ChannelException;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    throw p0
.end method

.method public getReportShowData(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/lang/Object;)Lkotlin/Pair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;",
            "Ljava/lang/Object;",
            ")",
            "Lkotlin/Pair<",
            "Lcom/opos/overseas/ad/api/IMultipleAd;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const-string p0, "channelReqContext"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return-object p0
.end method

.method public getTag()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/api/pro/UnSupportChannelLoader;->tag:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public initChannel(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;)V
    .locals 1

    .line 1
    const-string v0, "channelReqContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/opos/overseas/ad/api/pro/UnSupportChannelLoader;->verifyChannel()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public loadAdResource(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "channelReqContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "ad"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/opos/overseas/ad/api/pro/UnSupportChannelLoader;->genUnSupportChannelException()Lcom/opos/overseas/ad/api/pro/exception/ChannelException;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    throw p0
.end method

.method public parseData(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-string v0, "channelReqContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "response"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/opos/overseas/ad/api/pro/UnSupportChannelLoader;->genUnSupportChannelException()Lcom/opos/overseas/ad/api/pro/exception/ChannelException;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    throw p0
.end method

.method public requestAd(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-string v0, "channelReqContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "request"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/opos/overseas/ad/api/pro/UnSupportChannelLoader;->genUnSupportChannelException()Lcom/opos/overseas/ad/api/pro/exception/ChannelException;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    throw p0
.end method

.method public transformAd(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/lang/Object;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/List<",
            "Lcom/opos/overseas/ad/api/IMultipleAd;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "channelReqContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "ad"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/opos/overseas/ad/api/pro/UnSupportChannelLoader;->genUnSupportChannelException()Lcom/opos/overseas/ad/api/pro/exception/ChannelException;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    throw p0
.end method

.method public verifyChannel()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/opos/overseas/ad/api/pro/UnSupportChannelLoader;->genUnSupportChannelException()Lcom/opos/overseas/ad/api/pro/exception/ChannelException;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    throw p0
.end method
