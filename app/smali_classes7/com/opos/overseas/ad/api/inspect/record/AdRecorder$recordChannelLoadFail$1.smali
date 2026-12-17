.class final Lcom/opos/overseas/ad/api/inspect/record/AdRecorder$recordChannelLoadFail$1;
.super Lkotlin/jvm/internal/Lambda;
.source "AdRecorder.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/overseas/ad/api/inspect/record/AdRecorder;->recordChannelLoadFail(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;ILjava/lang/String;ILjava/lang/String;Ljava/util/List;)V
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
.field final synthetic $channelReqContext:Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;

.field final synthetic $errCode:I

.field final synthetic $errMsg:Ljava/lang/String;

.field final synthetic $managers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/opos/overseas/ad/api/inspect/record/IAdRecordManager;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $rawCode:I

.field final synthetic $rawMsg:Ljava/lang/String;

.field final synthetic $recordList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;ILjava/util/List;Ljava/util/List;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;",
            "I",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;>;",
            "Ljava/util/List<",
            "+",
            "Lcom/opos/overseas/ad/api/inspect/record/IAdRecordManager;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/api/inspect/record/AdRecorder$recordChannelLoadFail$1;->$channelReqContext:Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;

    .line 2
    .line 3
    iput p2, p0, Lcom/opos/overseas/ad/api/inspect/record/AdRecorder$recordChannelLoadFail$1;->$errCode:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/opos/overseas/ad/api/inspect/record/AdRecorder$recordChannelLoadFail$1;->$recordList:Ljava/util/List;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/opos/overseas/ad/api/inspect/record/AdRecorder$recordChannelLoadFail$1;->$managers:Ljava/util/List;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/opos/overseas/ad/api/inspect/record/AdRecorder$recordChannelLoadFail$1;->$errMsg:Ljava/lang/String;

    .line 10
    .line 11
    iput p6, p0, Lcom/opos/overseas/ad/api/inspect/record/AdRecorder$recordChannelLoadFail$1;->$rawCode:I

    .line 12
    .line 13
    iput-object p7, p0, Lcom/opos/overseas/ad/api/inspect/record/AdRecorder$recordChannelLoadFail$1;->$rawMsg:Ljava/lang/String;

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/opos/overseas/ad/api/inspect/record/AdRecorder$recordChannelLoadFail$1;->invoke()V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke()V
    .locals 15

    const-string v1, ", errCode="

    const-string v2, "OVERSEAS_AD:DEBUG:RECORD:AdRecorder"

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/opos/overseas/ad/api/inspect/record/AdRecorder$recordChannelLoadFail$1;->$channelReqContext:Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;

    invoke-virtual {v0}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getRequestAdParams()Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;

    move-result-object v0

    iget-object v5, v0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->posId:Ljava/lang/String;

    .line 3
    iget-object v0, p0, Lcom/opos/overseas/ad/api/inspect/record/AdRecorder$recordChannelLoadFail$1;->$channelReqContext:Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;

    invoke-virtual {v0}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getRequestAdParams()Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;

    move-result-object v0

    iget-object v7, v0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->reqId:Ljava/lang/String;

    .line 4
    iget-object v0, p0, Lcom/opos/overseas/ad/api/inspect/record/AdRecorder$recordChannelLoadFail$1;->$channelReqContext:Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;

    invoke-virtual {v0}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getChannelInfo()Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;

    move-result-object v0

    iget v0, v0, Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;->channel:I

    .line 5
    iget-object v3, p0, Lcom/opos/overseas/ad/api/inspect/record/AdRecorder$recordChannelLoadFail$1;->$channelReqContext:Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;

    invoke-virtual {v3}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getChannelInfo()Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;

    move-result-object v3

    iget-object v3, v3, Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;->placementId:Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    move-object v6, v3

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_3

    .line 6
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    .line 7
    iget v3, p0, Lcom/opos/overseas/ad/api/inspect/record/AdRecorder$recordChannelLoadFail$1;->$errCode:I

    .line 8
    sget-object v4, Lcom/opos/overseas/ad/api/inspect/record/AdRecorder;->INSTANCE:Lcom/opos/overseas/ad/api/inspect/record/AdRecorder;

    invoke-static {v4, v5, v7}, Lcom/opos/overseas/ad/api/inspect/record/AdRecorder;->access$ctx(Lcom/opos/overseas/ad/api/inspect/record/AdRecorder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 9
    iget-object v8, p0, Lcom/opos/overseas/ad/api/inspect/record/AdRecorder$recordChannelLoadFail$1;->$recordList:Ljava/util/List;

    if-eqz v8, :cond_1

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    goto :goto_1

    :cond_1
    const/4 v8, 0x0

    .line 10
    :goto_1
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "[recordChannelLoadFail] channel="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", recordListSize="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 11
    invoke-static {v2, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    iget-object v0, p0, Lcom/opos/overseas/ad/api/inspect/record/AdRecorder$recordChannelLoadFail$1;->$managers:Ljava/util/List;

    iget-object v4, p0, Lcom/opos/overseas/ad/api/inspect/record/AdRecorder$recordChannelLoadFail$1;->$channelReqContext:Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;

    iget v8, p0, Lcom/opos/overseas/ad/api/inspect/record/AdRecorder$recordChannelLoadFail$1;->$errCode:I

    iget-object v9, p0, Lcom/opos/overseas/ad/api/inspect/record/AdRecorder$recordChannelLoadFail$1;->$errMsg:Ljava/lang/String;

    iget v10, p0, Lcom/opos/overseas/ad/api/inspect/record/AdRecorder$recordChannelLoadFail$1;->$rawCode:I

    iget-object v11, p0, Lcom/opos/overseas/ad/api/inspect/record/AdRecorder$recordChannelLoadFail$1;->$rawMsg:Ljava/lang/String;

    iget-object v14, p0, Lcom/opos/overseas/ad/api/inspect/record/AdRecorder$recordChannelLoadFail$1;->$recordList:Ljava/util/List;

    .line 13
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/opos/overseas/ad/api/inspect/record/IAdRecordManager;

    .line 14
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 15
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 16
    invoke-interface/range {v3 .. v14}, Lcom/opos/overseas/ad/api/inspect/record/IAdRecordManager;->recordChannelAdLoadFail(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;JLjava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_2
    return-void

    .line 17
    :goto_3
    iget-object v3, p0, Lcom/opos/overseas/ad/api/inspect/record/AdRecorder$recordChannelLoadFail$1;->$channelReqContext:Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;

    invoke-virtual {v3}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getChannelInfo()Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;

    move-result-object v3

    iget v3, v3, Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;->channel:I

    iget p0, p0, Lcom/opos/overseas/ad/api/inspect/record/AdRecorder$recordChannelLoadFail$1;->$errCode:I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "[recordChannelLoadFail] failed channel="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 18
    invoke-static {v2, p0, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
