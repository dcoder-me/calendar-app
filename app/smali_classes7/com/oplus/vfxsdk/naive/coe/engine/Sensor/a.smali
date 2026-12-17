.class public final synthetic Lcom/oplus/vfxsdk/naive/coe/engine/Sensor/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/vfxsdk/naive/coe/engine/Sensor/SensorHelper;

.field public final synthetic b:Landroid/hardware/SensorEvent;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/vfxsdk/naive/coe/engine/Sensor/SensorHelper;Landroid/hardware/SensorEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/vfxsdk/naive/coe/engine/Sensor/a;->a:Lcom/oplus/vfxsdk/naive/coe/engine/Sensor/SensorHelper;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/oplus/vfxsdk/naive/coe/engine/Sensor/a;->b:Landroid/hardware/SensorEvent;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/vfxsdk/naive/coe/engine/Sensor/a;->a:Lcom/oplus/vfxsdk/naive/coe/engine/Sensor/SensorHelper;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/coe/engine/Sensor/a;->b:Landroid/hardware/SensorEvent;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lcom/oplus/vfxsdk/naive/coe/engine/Sensor/SensorHelper;->a(Lcom/oplus/vfxsdk/naive/coe/engine/Sensor/SensorHelper;Landroid/hardware/SensorEvent;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
