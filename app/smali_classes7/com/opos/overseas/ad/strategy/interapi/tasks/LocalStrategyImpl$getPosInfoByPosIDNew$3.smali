.class final Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl$getPosInfoByPosIDNew$3;
.super Lkotlin/jvm/internal/Lambda;
.source "LocalStrategyImpl.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->getPosInfoByPosIDNew(Ljava/lang/String;)Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;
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
.field final synthetic $posID:Ljava/lang/String;

.field final synthetic $result:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $startTime:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;",
            ">;J)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl$getPosInfoByPosIDNew$3;->$posID:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl$getPosInfoByPosIDNew$3;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl$getPosInfoByPosIDNew$3;->$startTime:J

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl$getPosInfoByPosIDNew$3;->invoke()V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke()V
    .locals 7

    .line 2
    sget-object v0, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->Companion:Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl$Companion;

    invoke-virtual {v0}, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl$Companion;->getTAG()Ljava/lang/String;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl$getPosInfoByPosIDNew$3;->$posID:Ljava/lang/String;

    iget-object v2, p0, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl$getPosInfoByPosIDNew$3;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl$getPosInfoByPosIDNew$3;->$startTime:J

    sub-long/2addr v3, v5

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getPosInfoByPosIDNew posID = "

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "  posInfoData = "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\n cost = "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 4
    invoke-static {v0, p0}, Lcom/opos/overseas/ad/strategy/utils/OvAdStrategyLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
