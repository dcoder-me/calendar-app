.class final Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$statRes$1;
.super Lkotlin/jvm/internal/Lambda;
.source "BaseAdLoaderPro.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->statRes(Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;Lcom/opos/overseas/ad/api/pro/response/ResultInfo;IJ)V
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u0003\"\u0008\u0008\u0000\u0010\u0001*\u00020\u0000\"\u0004\u0008\u0001\u0010\u0002H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/opos/overseas/ad/api/IBaseAdListener;",
        "LISTENER",
        "AD",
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
.field final synthetic $ad:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/opos/overseas/ad/api/IMultipleAd;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $dur:J

.field final synthetic $posIdInfoData:Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

.field final synthetic $rankInfo:Ljava/lang/String;

.field final synthetic $requestAdParams:Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;

.field final synthetic $resultInfo:Lcom/opos/overseas/ad/api/pro/response/ResultInfo;

.field final synthetic $taskRecord:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro$LoaderRecord;",
            ">;>;"
        }
    .end annotation
.end field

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

.field final synthetic this$0:Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro<",
            "T",
            "LISTENER;",
            "TAD;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;Ljava/util/Map;Ljava/util/Map;Lcom/opos/overseas/ad/api/pro/response/ResultInfo;JLjava/util/List;Ljava/lang/String;Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;",
            "Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro$LoaderRecord;",
            ">;>;",
            "Lcom/opos/overseas/ad/api/pro/response/ResultInfo;",
            "J",
            "Ljava/util/List<",
            "+",
            "Lcom/opos/overseas/ad/api/IMultipleAd;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro<",
            "T",
            "LISTENER;",
            "TAD;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$statRes$1;->$requestAdParams:Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$statRes$1;->$posIdInfoData:Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$statRes$1;->$timeStat:Ljava/util/Map;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$statRes$1;->$taskRecord:Ljava/util/Map;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$statRes$1;->$resultInfo:Lcom/opos/overseas/ad/api/pro/response/ResultInfo;

    .line 10
    .line 11
    iput-wide p6, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$statRes$1;->$dur:J

    .line 12
    .line 13
    iput-object p8, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$statRes$1;->$ad:Ljava/util/List;

    .line 14
    .line 15
    iput-object p9, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$statRes$1;->$rankInfo:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p10, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$statRes$1;->this$0:Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$statRes$1;->invoke()V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke()V
    .locals 11

    .line 2
    iget-object v0, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$statRes$1;->$requestAdParams:Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;

    .line 3
    iget-object v1, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$statRes$1;->$posIdInfoData:Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

    .line 4
    iget-object v2, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$statRes$1;->$timeStat:Ljava/util/Map;

    .line 5
    iget-object v3, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$statRes$1;->$taskRecord:Ljava/util/Map;

    .line 6
    iget-object v4, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$statRes$1;->$resultInfo:Lcom/opos/overseas/ad/api/pro/response/ResultInfo;

    .line 7
    iget-wide v5, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$statRes$1;->$dur:J

    .line 8
    iget-object v7, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$statRes$1;->$ad:Ljava/util/List;

    .line 9
    iget-object v8, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$statRes$1;->$rankInfo:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "requestAdParams:"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\nposIdInfoData:"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\ntimeStat:"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\ntaskRecord:"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\nresultInfo:"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\ndur:"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "\nmultipleAd:"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\nrankInfo:"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$statRes$1;->this$0:Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;

    invoke-virtual {v1}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->getTag()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "statRes:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$statRes$1;->this$0:Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;

    invoke-virtual {p0}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->getPosId()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, v0, p0}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
