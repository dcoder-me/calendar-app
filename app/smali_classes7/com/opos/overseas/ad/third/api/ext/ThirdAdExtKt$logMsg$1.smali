.class final Lcom/opos/overseas/ad/third/api/ext/ThirdAdExtKt$logMsg$1;
.super Lkotlin/jvm/internal/Lambda;
.source "ThirdAdExt.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/overseas/ad/third/api/ext/ThirdAdExtKt;->logMsg(Lcom/opos/overseas/ad/api/IMultipleAd;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/w;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lkotlin/w;",
        "invoke",
        "()V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $msg:Ljava/lang/String;

.field final synthetic $this_logMsg:Lcom/opos/overseas/ad/api/IMultipleAd;


# direct methods
.method public constructor <init>(Lcom/opos/overseas/ad/api/IMultipleAd;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/third/api/ext/ThirdAdExtKt$logMsg$1;->$this_logMsg:Lcom/opos/overseas/ad/api/IMultipleAd;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/opos/overseas/ad/third/api/ext/ThirdAdExtKt$logMsg$1;->$msg:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/opos/overseas/ad/third/api/ext/ThirdAdExtKt$logMsg$1;->invoke()V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke()V
    .locals 12

    const-string v0, " "

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/opos/overseas/ad/third/api/ext/ThirdAdExtKt$logMsg$1;->$this_logMsg:Lcom/opos/overseas/ad/api/IMultipleAd;

    invoke-interface {v1}, Lcom/opos/overseas/ad/api/IBaseAd;->getPosId()Ljava/lang/String;

    move-result-object v1

    .line 3
    iget-object v2, p0, Lcom/opos/overseas/ad/third/api/ext/ThirdAdExtKt$logMsg$1;->$this_logMsg:Lcom/opos/overseas/ad/api/IMultipleAd;

    invoke-interface {v2}, Lcom/opos/overseas/ad/api/IBaseAd;->getPlacementId()Ljava/lang/String;

    move-result-object v2

    .line 4
    iget-object v3, p0, Lcom/opos/overseas/ad/third/api/ext/ThirdAdExtKt$logMsg$1;->$this_logMsg:Lcom/opos/overseas/ad/api/IMultipleAd;

    invoke-interface {v3}, Lcom/opos/overseas/ad/api/IBaseAd;->getMediaReqId()Ljava/lang/String;

    move-result-object v3

    .line 5
    iget-object v4, p0, Lcom/opos/overseas/ad/third/api/ext/ThirdAdExtKt$logMsg$1;->$this_logMsg:Lcom/opos/overseas/ad/api/IMultipleAd;

    invoke-interface {v4}, Lcom/opos/overseas/ad/api/IBaseAd;->getReqId()Ljava/lang/String;

    move-result-object v4

    .line 6
    iget-object v5, p0, Lcom/opos/overseas/ad/third/api/ext/ThirdAdExtKt$logMsg$1;->$this_logMsg:Lcom/opos/overseas/ad/api/IMultipleAd;

    invoke-interface {v5}, Lcom/opos/overseas/ad/api/IBaseAd;->getChainId()Ljava/lang/String;

    move-result-object v5

    .line 7
    sget-object v6, Lcom/opos/overseas/ad/biz/strategy/proto/Channel;->Companion:Lcom/opos/overseas/ad/biz/strategy/proto/Channel$Companion;

    iget-object v7, p0, Lcom/opos/overseas/ad/third/api/ext/ThirdAdExtKt$logMsg$1;->$this_logMsg:Lcom/opos/overseas/ad/api/IMultipleAd;

    invoke-interface {v7}, Lcom/opos/overseas/ad/api/IBaseAd;->getChannel()I

    move-result v7

    invoke-virtual {v6, v7}, Lcom/opos/overseas/ad/biz/strategy/proto/Channel$Companion;->fromValue(I)Lcom/opos/overseas/ad/biz/strategy/proto/Channel;

    move-result-object v6

    .line 8
    sget-object v7, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;->Companion:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType$Companion;

    iget-object v8, p0, Lcom/opos/overseas/ad/third/api/ext/ThirdAdExtKt$logMsg$1;->$this_logMsg:Lcom/opos/overseas/ad/api/IMultipleAd;

    invoke-interface {v8}, Lcom/opos/overseas/ad/api/IBaseAd;->getPosType()I

    move-result v8

    invoke-virtual {v7, v8}, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType$Companion;->fromValue(I)Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;

    move-result-object v7

    .line 9
    sget-object v8, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;->Companion:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle$Companion;

    iget-object v9, p0, Lcom/opos/overseas/ad/third/api/ext/ThirdAdExtKt$logMsg$1;->$this_logMsg:Lcom/opos/overseas/ad/api/IMultipleAd;

    invoke-interface {v9}, Lcom/opos/overseas/ad/api/IBaseAd;->getPosStyle()I

    move-result v9

    invoke-virtual {v8, v9}, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle$Companion;->fromValue(I)Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;

    move-result-object v8

    .line 10
    iget-object v9, p0, Lcom/opos/overseas/ad/third/api/ext/ThirdAdExtKt$logMsg$1;->$this_logMsg:Lcom/opos/overseas/ad/api/IMultipleAd;

    invoke-interface {v9}, Lcom/opos/overseas/ad/api/IBaseAd;->getRawData()Ljava/lang/Object;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "\n AdPosId:"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " \n placementId:"

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " \n mediaReqId:"

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " \n reqId:"

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " \n chainId:"

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " \n CHANNEL:"

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " \n PosType:"

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " \n PosStyle:"

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\n ad:"

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 11
    iget-object v2, p0, Lcom/opos/overseas/ad/third/api/ext/ThirdAdExtKt$logMsg$1;->$this_logMsg:Lcom/opos/overseas/ad/api/IMultipleAd;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/opos/overseas/ad/third/api/ext/ThirdAdExtKt$logMsg$1;->$msg:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v1

    .line 12
    iget-object v2, p0, Lcom/opos/overseas/ad/third/api/ext/ThirdAdExtKt$logMsg$1;->$this_logMsg:Lcom/opos/overseas/ad/api/IMultipleAd;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    iget-object p0, p0, Lcom/opos/overseas/ad/third/api/ext/ThirdAdExtKt$logMsg$1;->$msg:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
