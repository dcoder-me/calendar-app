.class final Lcom/opos/overseas/ad/api/inspect/record/AdRecorder$recordMainChainAdLoadFailure$1;
.super Lkotlin/jvm/internal/Lambda;
.source "AdRecorder.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/overseas/ad/api/inspect/record/AdRecorder;->recordMainChainAdLoadFailure(Lcom/opos/overseas/ad/api/pro/context/ReqContext;Ljava/lang/Throwable;Ljava/util/Map;)V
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

.field final synthetic $reqContext:Lcom/opos/overseas/ad/api/pro/context/ReqContext;

.field final synthetic $throwable:Ljava/lang/Throwable;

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
.method public constructor <init>(Lcom/opos/overseas/ad/api/pro/context/ReqContext;Ljava/lang/Throwable;Ljava/util/List;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/opos/overseas/ad/api/pro/context/ReqContext;",
            "Ljava/lang/Throwable;",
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
    iput-object p1, p0, Lcom/opos/overseas/ad/api/inspect/record/AdRecorder$recordMainChainAdLoadFailure$1;->$reqContext:Lcom/opos/overseas/ad/api/pro/context/ReqContext;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/opos/overseas/ad/api/inspect/record/AdRecorder$recordMainChainAdLoadFailure$1;->$throwable:Ljava/lang/Throwable;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/opos/overseas/ad/api/inspect/record/AdRecorder$recordMainChainAdLoadFailure$1;->$managers:Ljava/util/List;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/opos/overseas/ad/api/inspect/record/AdRecorder$recordMainChainAdLoadFailure$1;->$timeStat:Ljava/util/Map;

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
    invoke-virtual {p0}, Lcom/opos/overseas/ad/api/inspect/record/AdRecorder$recordMainChainAdLoadFailure$1;->invoke()V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke()V
    .locals 12

    const-string v1, "OVERSEAS_AD:DEBUG:RECORD:AdRecorder"

    const/4 v2, 0x0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/opos/overseas/ad/api/inspect/record/AdRecorder$recordMainChainAdLoadFailure$1;->$reqContext:Lcom/opos/overseas/ad/api/pro/context/ReqContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/opos/overseas/ad/api/pro/context/ReqContext;->getRequestAdParams()Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->posId:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_e

    :cond_0
    move-object v0, v2

    :goto_0
    const-string v3, ""

    if-nez v0, :cond_1

    move-object v0, v3

    .line 3
    :cond_1
    :try_start_1
    iget-object v4, p0, Lcom/opos/overseas/ad/api/inspect/record/AdRecorder$recordMainChainAdLoadFailure$1;->$reqContext:Lcom/opos/overseas/ad/api/pro/context/ReqContext;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/opos/overseas/ad/api/pro/context/ReqContext;->getRequestAdParams()Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v4, v4, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->reqId:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v4, v2

    :goto_1
    if-nez v4, :cond_3

    move-object v4, v3

    .line 4
    :cond_3
    sget-object v5, Lcom/opos/overseas/ad/api/inspect/record/AdRecorder;->INSTANCE:Lcom/opos/overseas/ad/api/inspect/record/AdRecorder;

    invoke-static {v5, v0, v4}, Lcom/opos/overseas/ad/api/inspect/record/AdRecorder;->access$ctx(Lcom/opos/overseas/ad/api/inspect/record/AdRecorder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 5
    iget-object v4, p0, Lcom/opos/overseas/ad/api/inspect/record/AdRecorder$recordMainChainAdLoadFailure$1;->$throwable:Ljava/lang/Throwable;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_4
    move-object v4, v2

    .line 6
    :goto_2
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "[recordMainChainAdLoadFailure] "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", throwable="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-static {v1, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Lcom/opos/overseas/ad/api/inspect/record/AdRecorder$recordMainChainAdLoadFailure$1;->$reqContext:Lcom/opos/overseas/ad/api/pro/context/ReqContext;

    if-nez v0, :cond_5

    .line 9
    const-string v0, "[recordMainChainAdLoadFailure] reqContext null, skip"

    invoke-static {v1, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 10
    :cond_5
    invoke-virtual {v0}, Lcom/opos/overseas/ad/api/pro/context/ReqContext;->getRequestAdParams()Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;

    move-result-object v0

    .line 11
    iget-object v4, v0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->posId:Ljava/lang/String;

    if-nez v4, :cond_6

    move-object v6, v3

    goto :goto_3

    :cond_6
    move-object v6, v4

    .line 12
    :goto_3
    iget-object v4, v0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->reqId:Ljava/lang/String;

    if-nez v4, :cond_7

    move-object v7, v3

    goto :goto_4

    :cond_7
    move-object v7, v4

    .line 13
    :goto_4
    iget-object v4, p0, Lcom/opos/overseas/ad/api/inspect/record/AdRecorder$recordMainChainAdLoadFailure$1;->$throwable:Ljava/lang/Throwable;

    instance-of v5, v4, Lcom/opos/overseas/ad/api/pro/exception/BaseException;

    const/4 v8, -0x1

    if-eqz v5, :cond_8

    check-cast v4, Lcom/opos/overseas/ad/api/pro/exception/BaseException;

    invoke-virtual {v4}, Lcom/opos/overseas/ad/api/pro/exception/BaseException;->getCode()I

    move-result v4

    goto :goto_5

    :cond_8
    move v4, v8

    .line 14
    :goto_5
    iget-object v5, p0, Lcom/opos/overseas/ad/api/inspect/record/AdRecorder$recordMainChainAdLoadFailure$1;->$throwable:Ljava/lang/Throwable;

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v5, :cond_9

    goto :goto_6

    :cond_9
    move-object v9, v5

    goto :goto_7

    :cond_a
    :goto_6
    move-object v9, v3

    .line 15
    :goto_7
    :try_start_2
    invoke-virtual {v0}, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->getTimeout()I

    move-result v0

    .line 16
    iget-object v3, p0, Lcom/opos/overseas/ad/api/inspect/record/AdRecorder$recordMainChainAdLoadFailure$1;->$reqContext:Lcom/opos/overseas/ad/api/pro/context/ReqContext;

    invoke-virtual {v3}, Lcom/opos/overseas/ad/api/pro/context/ReqContext;->getPosIdInfoData()Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

    move-result-object v3

    if-eqz v3, :cond_b

    iget v3, v3, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->realRequestTimeout:I

    goto :goto_8

    :catch_0
    move-exception v0

    goto :goto_b

    :cond_b
    move v3, v8

    .line 17
    :goto_8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v0, v3}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/u;->r([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 18
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 19
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-lez v10, :cond_c

    .line 20
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    .line 21
    :cond_d
    invoke-static {v3}, Lkotlin/collections/d0;->D0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_e
    :goto_a
    move v11, v8

    goto :goto_c

    .line 22
    :goto_b
    :try_start_3
    const-string v3, "[recordMainChainAdLoadFailure] timeout failed"

    invoke-static {v1, v3, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a

    .line 23
    :goto_c
    iget-object v0, p0, Lcom/opos/overseas/ad/api/inspect/record/AdRecorder$recordMainChainAdLoadFailure$1;->$managers:Ljava/util/List;

    iget-object v10, p0, Lcom/opos/overseas/ad/api/inspect/record/AdRecorder$recordMainChainAdLoadFailure$1;->$timeStat:Ljava/util/Map;

    .line 24
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/opos/overseas/ad/api/inspect/record/IAdRecordManager;

    move v8, v4

    .line 25
    invoke-interface/range {v5 .. v11}, Lcom/opos/overseas/ad/api/inspect/record/IAdRecordManager;->recordMainChainAdLoadFailure(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move v4, v8

    goto :goto_d

    .line 26
    :goto_e
    sget-object v3, Lcom/opos/overseas/ad/api/inspect/record/AdRecorder;->INSTANCE:Lcom/opos/overseas/ad/api/inspect/record/AdRecorder;

    .line 27
    iget-object v4, p0, Lcom/opos/overseas/ad/api/inspect/record/AdRecorder$recordMainChainAdLoadFailure$1;->$reqContext:Lcom/opos/overseas/ad/api/pro/context/ReqContext;

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Lcom/opos/overseas/ad/api/pro/context/ReqContext;->getRequestAdParams()Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;

    move-result-object v4

    if-eqz v4, :cond_f

    iget-object v4, v4, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->posId:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object v4, v2

    .line 28
    :goto_f
    iget-object p0, p0, Lcom/opos/overseas/ad/api/inspect/record/AdRecorder$recordMainChainAdLoadFailure$1;->$reqContext:Lcom/opos/overseas/ad/api/pro/context/ReqContext;

    if-eqz p0, :cond_10

    invoke-virtual {p0}, Lcom/opos/overseas/ad/api/pro/context/ReqContext;->getRequestAdParams()Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;

    move-result-object p0

    if-eqz p0, :cond_10

    iget-object v2, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->reqId:Ljava/lang/String;

    .line 29
    :cond_10
    invoke-static {v3, v4, v2}, Lcom/opos/overseas/ad/api/inspect/record/AdRecorder;->access$ctx(Lcom/opos/overseas/ad/api/inspect/record/AdRecorder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[recordMainChainAdLoadFailure] failed "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 30
    invoke-static {v1, p0, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    return-void
.end method
