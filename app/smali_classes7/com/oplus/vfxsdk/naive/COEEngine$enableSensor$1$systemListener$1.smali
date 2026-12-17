.class final Lcom/oplus/vfxsdk/naive/COEEngine$enableSensor$1$systemListener$1;
.super Lkotlin/jvm/internal/Lambda;
.source "COEEngine.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/hardware/SensorEvent;",
        "Lkotlin/w;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Landroid/hardware/SensorEvent;",
        "event",
        "Lkotlin/w;",
        "invoke",
        "(Landroid/hardware/SensorEvent;)V",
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
.field final synthetic $sensorType:I

.field final synthetic this$0:Lcom/oplus/vfxsdk/naive/COEEngine;


# direct methods
.method public constructor <init>(Lcom/oplus/vfxsdk/naive/COEEngine;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/vfxsdk/naive/COEEngine$enableSensor$1$systemListener$1;->this$0:Lcom/oplus/vfxsdk/naive/COEEngine;

    .line 2
    .line 3
    iput p2, p0, Lcom/oplus/vfxsdk/naive/COEEngine$enableSensor$1$systemListener$1;->$sensorType:I

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/hardware/SensorEvent;

    invoke-virtual {p0, p1}, Lcom/oplus/vfxsdk/naive/COEEngine$enableSensor$1$systemListener$1;->invoke(Landroid/hardware/SensorEvent;)V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke(Landroid/hardware/SensorEvent;)V
    .locals 4

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/oplus/vfxsdk/naive/COEEngine$enableSensor$1$systemListener$1;->this$0:Lcom/oplus/vfxsdk/naive/COEEngine;

    invoke-virtual {v0}, Lcom/oplus/vfxsdk/naive/COEEngine;->n()Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;->sensorEvent(Landroid/hardware/SensorEvent;)V

    .line 3
    iget-object v0, p0, Lcom/oplus/vfxsdk/naive/COEEngine$enableSensor$1$systemListener$1;->this$0:Lcom/oplus/vfxsdk/naive/COEEngine;

    invoke-static {v0}, Lcom/oplus/vfxsdk/naive/COEEngine;->d(Lcom/oplus/vfxsdk/naive/COEEngine;)Ljava/util/Map;

    move-result-object v0

    iget v1, p0, Lcom/oplus/vfxsdk/naive/COEEngine$enableSensor$1$systemListener$1;->$sensorType:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/Iterable;

    iget p0, p0, Lcom/oplus/vfxsdk/naive/COEEngine$enableSensor$1$systemListener$1;->$sensorType:I

    .line 4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 5
    :try_start_0
    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Error in custom sensor listener for type "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "VFX:COEEngine"

    invoke-static {v3, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :cond_0
    return-void
.end method
