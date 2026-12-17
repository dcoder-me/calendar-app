.class final Lcom/opos/overseas/ad/api/inspect/record/AdRecorder$recordChannelLoadSuccess$1;
.super Lkotlin/jvm/internal/Lambda;
.source "AdRecorder.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/overseas/ad/api/inspect/record/AdRecorder;->recordChannelLoadSuccess(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;)V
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

.field final synthetic $managers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/opos/overseas/ad/api/inspect/record/IAdRecordManager;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $multipleAds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/opos/overseas/ad/api/IMultipleAd;",
            ">;"
        }
    .end annotation
.end field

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
.method public constructor <init>(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;>;",
            "Ljava/util/List<",
            "+",
            "Lcom/opos/overseas/ad/api/IMultipleAd;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/opos/overseas/ad/api/inspect/record/IAdRecordManager;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/api/inspect/record/AdRecorder$recordChannelLoadSuccess$1;->$channelReqContext:Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/opos/overseas/ad/api/inspect/record/AdRecorder$recordChannelLoadSuccess$1;->$recordList:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/opos/overseas/ad/api/inspect/record/AdRecorder$recordChannelLoadSuccess$1;->$multipleAds:Ljava/util/List;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/opos/overseas/ad/api/inspect/record/AdRecorder$recordChannelLoadSuccess$1;->$managers:Ljava/util/List;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/opos/overseas/ad/api/inspect/record/AdRecorder$recordChannelLoadSuccess$1;->invoke()V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke()V
    .locals 16

    move-object/from16 v1, p0

    const-string v2, "OVERSEAS_AD:DEBUG:RECORD:AdRecorder"

    .line 2
    :try_start_0
    iget-object v0, v1, Lcom/opos/overseas/ad/api/inspect/record/AdRecorder$recordChannelLoadSuccess$1;->$channelReqContext:Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;

    invoke-virtual {v0}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getRequestAdParams()Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;

    move-result-object v0

    iget-object v5, v0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->posId:Ljava/lang/String;

    .line 3
    iget-object v0, v1, Lcom/opos/overseas/ad/api/inspect/record/AdRecorder$recordChannelLoadSuccess$1;->$channelReqContext:Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;

    invoke-virtual {v0}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getRequestAdParams()Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;

    move-result-object v0

    iget-object v7, v0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->reqId:Ljava/lang/String;

    .line 4
    iget-object v0, v1, Lcom/opos/overseas/ad/api/inspect/record/AdRecorder$recordChannelLoadSuccess$1;->$channelReqContext:Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;

    invoke-virtual {v0}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getChannelInfo()Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;

    move-result-object v0

    iget v0, v0, Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;->channel:I

    .line 5
    iget-object v3, v1, Lcom/opos/overseas/ad/api/inspect/record/AdRecorder$recordChannelLoadSuccess$1;->$channelReqContext:Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;

    invoke-virtual {v3}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getChannelInfo()Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;

    move-result-object v3

    iget-object v3, v3, Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;->placementId:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v4, ""

    if-nez v3, :cond_0

    move-object v6, v4

    goto :goto_0

    :cond_0
    move-object v6, v3

    .line 6
    :goto_0
    :try_start_1
    sget-object v3, Lcom/opos/overseas/ad/api/inspect/record/AdRecorder;->INSTANCE:Lcom/opos/overseas/ad/api/inspect/record/AdRecorder;

    invoke-static {v3, v5, v7}, Lcom/opos/overseas/ad/api/inspect/record/AdRecorder;->access$ctx(Lcom/opos/overseas/ad/api/inspect/record/AdRecorder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 7
    iget-object v9, v1, Lcom/opos/overseas/ad/api/inspect/record/AdRecorder$recordChannelLoadSuccess$1;->$recordList:Ljava/util/List;

    const/4 v10, 0x0

    if-eqz v9, :cond_1

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_b

    :cond_1
    move v9, v10

    .line 8
    :goto_1
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "[recordChannelLoadSuccess] channel="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, ", placementId="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, ", "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", recordListSize="

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 9
    invoke-static {v2, v8}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 11
    iget-object v9, v1, Lcom/opos/overseas/ad/api/inspect/record/AdRecorder$recordChannelLoadSuccess$1;->$multipleAds:Ljava/util/List;

    if-eqz v9, :cond_2

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    goto :goto_2

    :cond_2
    const/4 v9, -0x1

    .line 12
    :goto_2
    const-string v11, "a"

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v13, "\u6210\u529f! \u8fd4\u56de\u5e7f\u544a "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, " \u4e2a"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v8, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    const-string v11, "b"

    iget-object v12, v1, Lcom/opos/overseas/ad/api/inspect/record/AdRecorder$recordChannelLoadSuccess$1;->$channelReqContext:Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;

    invoke-virtual {v3, v12}, Lcom/opos/overseas/ad/api/inspect/record/AdRecorder;->getFilterInfo(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v8, v11, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    const-string v3, "c"

    iget-object v11, v1, Lcom/opos/overseas/ad/api/inspect/record/AdRecorder$recordChannelLoadSuccess$1;->$multipleAds:Ljava/util/List;

    if-eqz v11, :cond_3

    invoke-static {v11}, Lkotlin/collections/d0;->o0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/opos/overseas/ad/api/IMultipleAd;

    if-eqz v11, :cond_3

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v11

    goto :goto_3

    :cond_3
    const/4 v11, 0x0

    :goto_3
    if-nez v11, :cond_4

    goto :goto_4

    :cond_4
    move-object v4, v11

    .line 15
    :goto_4
    invoke-interface {v8, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    const-string v3, "d"

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v8, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v3, 0x5

    const-string/jumbo v4, "toString(...)"

    const-string v9, "e"

    const-string v11, " ad:\n"

    const-string v13, "\nindex:"

    if-ne v0, v3, :cond_9

    .line 17
    :try_start_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    iget-object v3, v1, Lcom/opos/overseas/ad/api/inspect/record/AdRecorder$recordChannelLoadSuccess$1;->$multipleAds:Ljava/util/List;

    if-eqz v3, :cond_8

    .line 19
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v15, v10, 0x1

    if-gez v10, :cond_5

    invoke-static {}, Lkotlin/collections/u;->y()V

    .line 20
    :cond_5
    check-cast v14, Lcom/opos/overseas/ad/api/IMultipleAd;

    .line 21
    invoke-interface {v14}, Lcom/opos/overseas/ad/api/IBaseAd;->getRawData()Ljava/lang/Object;

    move-result-object v14

    instance-of v12, v14, Lcom/opos/overseas/ad/api/IAdData;

    if-eqz v12, :cond_6

    check-cast v14, Lcom/opos/overseas/ad/api/IAdData;

    goto :goto_6

    :cond_6
    const/4 v14, 0x0

    :goto_6
    if-eqz v14, :cond_7

    .line 22
    sget-object v12, Lcom/opos/overseas/ad/api/inspect/record/AdRecorder;->INSTANCE:Lcom/opos/overseas/ad/api/inspect/record/AdRecorder;

    invoke-virtual {v12, v14}, Lcom/opos/overseas/ad/api/inspect/record/AdRecorder;->getSimpleInfo(Lcom/opos/overseas/ad/api/IAdData;)Ljava/lang/String;

    move-result-object v12

    goto :goto_7

    :cond_7
    const/4 v12, 0x0

    .line 23
    :goto_7
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v10, v15

    goto :goto_5

    .line 24
    :cond_8
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v8, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    .line 25
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    iget-object v3, v1, Lcom/opos/overseas/ad/api/inspect/record/AdRecorder$recordChannelLoadSuccess$1;->$multipleAds:Ljava/util/List;

    if-eqz v3, :cond_b

    .line 27
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v14, v10, 0x1

    if-gez v10, :cond_a

    invoke-static {}, Lkotlin/collections/u;->y()V

    .line 28
    :cond_a
    check-cast v12, Lcom/opos/overseas/ad/api/IMultipleAd;

    .line 29
    invoke-static {v12}, Lcom/opos/ad/overseas/base/ktext/JsonExtKt;->totPrettyJsonOrSomething(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v10, v14

    goto :goto_8

    .line 30
    :cond_b
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v8, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    :goto_9
    iget-object v0, v1, Lcom/opos/overseas/ad/api/inspect/record/AdRecorder$recordChannelLoadSuccess$1;->$managers:Ljava/util/List;

    iget-object v12, v1, Lcom/opos/overseas/ad/api/inspect/record/AdRecorder$recordChannelLoadSuccess$1;->$channelReqContext:Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;

    iget-object v11, v1, Lcom/opos/overseas/ad/api/inspect/record/AdRecorder$recordChannelLoadSuccess$1;->$recordList:Ljava/util/List;

    .line 32
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/opos/overseas/ad/api/inspect/record/IAdRecordManager;

    .line 33
    invoke-virtual {v12}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getChannelInfo()Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;

    move-result-object v4

    .line 34
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 35
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    .line 37
    invoke-interface/range {v3 .. v11}, Lcom/opos/overseas/ad/api/inspect/record/IAdRecordManager;->recordChannelAdLoadSuccess(Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;JLjava/util/List;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_a

    :cond_c
    return-void

    .line 38
    :goto_b
    iget-object v1, v1, Lcom/opos/overseas/ad/api/inspect/record/AdRecorder$recordChannelLoadSuccess$1;->$channelReqContext:Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;

    invoke-virtual {v1}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getChannelInfo()Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;

    move-result-object v1

    iget v1, v1, Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;->channel:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[recordChannelLoadSuccess] failed channel="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 39
    invoke-static {v2, v1, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
