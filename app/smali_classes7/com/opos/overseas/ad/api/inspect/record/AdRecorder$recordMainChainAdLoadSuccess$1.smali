.class final Lcom/opos/overseas/ad/api/inspect/record/AdRecorder$recordMainChainAdLoadSuccess$1;
.super Lkotlin/jvm/internal/Lambda;
.source "AdRecorder.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/overseas/ad/api/inspect/record/AdRecorder;->recordMainChainAdLoadSuccess(Lcom/opos/overseas/ad/api/pro/context/ReqContext;Ljava/util/List;Ljava/util/Map;)V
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
.field final synthetic $managers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/opos/overseas/ad/api/inspect/record/IAdRecordManager;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $multipleAdList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/opos/overseas/ad/api/IMultipleAd;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $reqContext:Lcom/opos/overseas/ad/api/pro/context/ReqContext;

.field final synthetic $timeStat:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/opos/overseas/ad/api/pro/context/ReqContext;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/opos/overseas/ad/api/pro/context/ReqContext;",
            "Ljava/util/List<",
            "+",
            "Lcom/opos/overseas/ad/api/IMultipleAd;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/opos/overseas/ad/api/inspect/record/IAdRecordManager;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/api/inspect/record/AdRecorder$recordMainChainAdLoadSuccess$1;->$reqContext:Lcom/opos/overseas/ad/api/pro/context/ReqContext;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/opos/overseas/ad/api/inspect/record/AdRecorder$recordMainChainAdLoadSuccess$1;->$multipleAdList:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/opos/overseas/ad/api/inspect/record/AdRecorder$recordMainChainAdLoadSuccess$1;->$managers:Ljava/util/List;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/opos/overseas/ad/api/inspect/record/AdRecorder$recordMainChainAdLoadSuccess$1;->$timeStat:Ljava/util/Map;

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
    invoke-virtual {p0}, Lcom/opos/overseas/ad/api/inspect/record/AdRecorder$recordMainChainAdLoadSuccess$1;->invoke()V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke()V
    .locals 19

    move-object/from16 v0, p0

    const-string v1, "[recordMainChainAdLoadSuccess] ad["

    const-string v2, "OVERSEAS_AD:DEBUG:RECORD:AdRecorder"

    .line 2
    :try_start_0
    iget-object v3, v0, Lcom/opos/overseas/ad/api/inspect/record/AdRecorder$recordMainChainAdLoadSuccess$1;->$reqContext:Lcom/opos/overseas/ad/api/pro/context/ReqContext;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/opos/overseas/ad/api/pro/context/ReqContext;->getRequestAdParams()Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v3, v3, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->posId:Ljava/lang/String;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_f

    :cond_0
    move-object v3, v4

    .line 3
    :goto_0
    iget-object v5, v0, Lcom/opos/overseas/ad/api/inspect/record/AdRecorder$recordMainChainAdLoadSuccess$1;->$reqContext:Lcom/opos/overseas/ad/api/pro/context/ReqContext;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/opos/overseas/ad/api/pro/context/ReqContext;->getRequestAdParams()Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v4, v5, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->reqId:Ljava/lang/String;

    .line 4
    :cond_1
    iget-object v5, v0, Lcom/opos/overseas/ad/api/inspect/record/AdRecorder$recordMainChainAdLoadSuccess$1;->$multipleAdList:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    .line 5
    sget-object v6, Lcom/opos/overseas/ad/api/inspect/record/AdRecorder;->INSTANCE:Lcom/opos/overseas/ad/api/inspect/record/AdRecorder;

    invoke-static {v6, v3, v4}, Lcom/opos/overseas/ad/api/inspect/record/AdRecorder;->access$ctx(Lcom/opos/overseas/ad/api/inspect/record/AdRecorder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "[recordMainChainAdLoadSuccess] adCount="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 6
    invoke-static {v2, v3}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object v3, v0, Lcom/opos/overseas/ad/api/inspect/record/AdRecorder$recordMainChainAdLoadSuccess$1;->$multipleAdList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 8
    const-string v0, "[recordMainChainAdLoadSuccess] list empty, skip"

    invoke-static {v2, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 9
    :cond_2
    iget-object v3, v0, Lcom/opos/overseas/ad/api/inspect/record/AdRecorder$recordMainChainAdLoadSuccess$1;->$reqContext:Lcom/opos/overseas/ad/api/pro/context/ReqContext;

    if-nez v3, :cond_3

    .line 10
    const-string v0, "[recordMainChainAdLoadSuccess] reqContext null, skip"

    invoke-static {v2, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 11
    :cond_3
    iget-object v4, v0, Lcom/opos/overseas/ad/api/inspect/record/AdRecorder$recordMainChainAdLoadSuccess$1;->$multipleAdList:Ljava/util/List;

    iget-object v5, v0, Lcom/opos/overseas/ad/api/inspect/record/AdRecorder$recordMainChainAdLoadSuccess$1;->$managers:Ljava/util/List;

    iget-object v10, v0, Lcom/opos/overseas/ad/api/inspect/record/AdRecorder$recordMainChainAdLoadSuccess$1;->$timeStat:Ljava/util/Map;

    .line 12
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v0, 0x0

    move v12, v0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v13, v12, 0x1

    if-gez v12, :cond_4

    invoke-static {}, Lkotlin/collections/u;->y()V

    .line 13
    :cond_4
    move-object v14, v0

    check-cast v14, Lcom/opos/overseas/ad/api/IMultipleAd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    :try_start_1
    invoke-virtual {v3}, Lcom/opos/overseas/ad/api/pro/context/ReqContext;->getRequestAdParams()Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;

    move-result-object v6

    .line 15
    iget-object v0, v6, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->posId:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    const-string v7, ""

    if-nez v0, :cond_5

    move-object v8, v7

    goto :goto_2

    .line 16
    :cond_5
    :try_start_2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v8, v0

    .line 17
    :goto_2
    iget-object v0, v6, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->reqId:Ljava/lang/String;

    if-nez v0, :cond_6

    move-object v9, v7

    goto :goto_3

    .line 18
    :cond_6
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    move-object v9, v0

    .line 19
    :goto_3
    :try_start_3
    sget-object v0, Lcom/opos/overseas/ad/biz/strategy/proto/Channel;->Companion:Lcom/opos/overseas/ad/biz/strategy/proto/Channel$Companion;

    invoke-interface {v14}, Lcom/opos/overseas/ad/api/IBaseAd;->getChannel()I

    move-result v11

    invoke-virtual {v0, v11}, Lcom/opos/overseas/ad/biz/strategy/proto/Channel$Companion;->fromValue(I)Lcom/opos/overseas/ad/biz/strategy/proto/Channel;

    move-result-object v0

    .line 20
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v11

    .line 21
    sget-object v15, Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;->Companion:Lcom/opos/overseas/ad/strategy/api/response/AdObtainType$Companion;

    invoke-interface {v14}, Lcom/opos/overseas/ad/api/IBaseAd;->getObtainType()I

    move-result v16
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    move-object/from16 v17, v3

    :try_start_4
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v15, v3}, Lcom/opos/overseas/ad/strategy/api/response/AdObtainType$Companion;->fromValue(Ljava/lang/Integer;)Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;

    move-result-object v3

    sget-object v15, Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;->AD_OBTAIN_TYPE_DISK:Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;

    if-ne v3, v15, :cond_7

    .line 22
    const-string v3, "   DISK AD"

    goto :goto_5

    :catchall_1
    move-exception v0

    :goto_4
    move-object/from16 p0, v4

    goto :goto_6

    :cond_7
    move-object v3, v7

    .line 23
    :goto_5
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move-object/from16 p0, v4

    :try_start_5
    const-string/jumbo v4, "\u5e7f\u544a\u6765\u81ea: "

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "   \u7c7b\u578b: "

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_7

    :catchall_2
    move-exception v0

    goto :goto_6

    :catchall_3
    move-exception v0

    move-object/from16 v17, v3

    goto :goto_4

    .line 24
    :goto_6
    :try_start_6
    invoke-interface {v14}, Lcom/opos/overseas/ad/api/IBaseAd;->getChannel()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, "] genResponse failed channel="

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 25
    invoke-static {v2, v3, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    if-nez v0, :cond_8

    goto :goto_7

    :cond_8
    move-object v7, v0

    :goto_7
    const/4 v3, -0x1

    .line 27
    :try_start_7
    invoke-virtual {v6}, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->getTimeout()I

    move-result v0

    .line 28
    invoke-virtual/range {v17 .. v17}, Lcom/opos/overseas/ad/api/pro/context/ReqContext;->getPosIdInfoData()Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

    move-result-object v4

    if-eqz v4, :cond_9

    iget v4, v4, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->realRequestTimeout:I

    goto :goto_8

    :catchall_4
    move-exception v0

    goto/16 :goto_e

    :catch_0
    move-exception v0

    goto :goto_b

    :cond_9
    move v4, v3

    .line 29
    :goto_8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v0, v4}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/u;->r([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 30
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 31
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v11, v6

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-lez v11, :cond_a

    .line 32
    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    .line 33
    :cond_b
    invoke-static {v4}, Lkotlin/collections/d0;->D0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :cond_c
    :goto_a
    move v11, v3

    goto :goto_c

    .line 34
    :goto_b
    :try_start_8
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "] timeout failed"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 35
    invoke-static {v2, v4, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a

    .line 36
    :goto_c
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/opos/overseas/ad/api/inspect/record/IAdRecordManager;

    move-object/from16 v18, v9

    move-object v9, v7

    move-object v7, v8

    move-object/from16 v8, v18

    .line 37
    invoke-interface/range {v6 .. v11}, Lcom/opos/overseas/ad/api/inspect/record/IAdRecordManager;->recordMainChainAdLoadSuccess(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    move-object/from16 v18, v8

    move-object v8, v7

    move-object v7, v9

    move-object/from16 v9, v18

    goto :goto_d

    :catchall_5
    move-exception v0

    move-object/from16 v17, v3

    move-object/from16 p0, v4

    .line 38
    :goto_e
    :try_start_9
    invoke-interface {v14}, Lcom/opos/overseas/ad/api/IBaseAd;->getChannel()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "] failed channel="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 39
    invoke-static {v2, v3, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :cond_d
    move-object/from16 v4, p0

    move v12, v13

    move-object/from16 v3, v17

    goto/16 :goto_1

    .line 40
    :goto_f
    const-string v1, "[recordMainChainAdLoadSuccess] failed"

    invoke-static {v2, v1, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    return-void
.end method
