.class public Lcom/bytedance/sdk/openadsdk/fG/fOp;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/fG/fOp$QF;
    }
.end annotation


# instance fields
.field private Ld:Landroid/hardware/SensorEventListener;

.field private QF:Landroid/content/Context;

.field private TA:Landroid/hardware/SensorEventListener;

.field private WKc:Landroid/hardware/SensorEventListener;

.field private fOp:Landroid/hardware/SensorEventListener;

.field private sy:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/openadsdk/fG/fOp$QF;",
            ">;"
        }
    .end annotation
.end field

.field private xr:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/sdk/openadsdk/fG/uf;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/fG/uf;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/fG/fOp;->sy:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Lcom/bytedance/sdk/openadsdk/fG/fOp$1;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/fG/fOp$1;-><init>(Lcom/bytedance/sdk/openadsdk/fG/fOp;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/fG/fOp;->WKc:Landroid/hardware/SensorEventListener;

    .line 17
    .line 18
    new-instance v0, Lcom/bytedance/sdk/openadsdk/fG/fOp$12;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/fG/fOp$12;-><init>(Lcom/bytedance/sdk/openadsdk/fG/fOp;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/fG/fOp;->TA:Landroid/hardware/SensorEventListener;

    .line 24
    .line 25
    new-instance v0, Lcom/bytedance/sdk/openadsdk/fG/fOp$23;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/fG/fOp$23;-><init>(Lcom/bytedance/sdk/openadsdk/fG/fOp;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/fG/fOp;->fOp:Landroid/hardware/SensorEventListener;

    .line 31
    .line 32
    new-instance v0, Lcom/bytedance/sdk/openadsdk/fG/fOp$34;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/fG/fOp$34;-><init>(Lcom/bytedance/sdk/openadsdk/fG/fOp;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/fG/fOp;->Ld:Landroid/hardware/SensorEventListener;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/fG/uf;->QF()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/fG/fOp;->QF:Landroid/content/Context;

    .line 44
    .line 45
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 46
    .line 47
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/fG/fOp;->xr:Ljava/lang/ref/WeakReference;

    .line 51
    .line 52
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/fG/fOp;->xr()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public static synthetic Ld(Lcom/bytedance/sdk/openadsdk/fG/fOp;)Landroid/hardware/SensorEventListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/fG/fOp;->Ld:Landroid/hardware/SensorEventListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/fG/fOp;)Lcom/bytedance/sdk/openadsdk/fG/uf;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/fG/fOp;->sy()Lcom/bytedance/sdk/openadsdk/fG/uf;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic TA(Lcom/bytedance/sdk/openadsdk/fG/fOp;)Landroid/hardware/SensorEventListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/fG/fOp;->TA:Landroid/hardware/SensorEventListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic WKc(Lcom/bytedance/sdk/openadsdk/fG/fOp;)Landroid/hardware/SensorEventListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/fG/fOp;->WKc:Landroid/hardware/SensorEventListener;

    return-object p0
.end method

.method private WKc()Lcom/bytedance/sdk/openadsdk/fG/QF;
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/fG/fOp;->sy()Lcom/bytedance/sdk/openadsdk/fG/uf;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/fG/uf;->yn()Lcom/bytedance/sdk/openadsdk/fG/QF;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic fOp(Lcom/bytedance/sdk/openadsdk/fG/fOp;)Landroid/hardware/SensorEventListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/fG/fOp;->fOp:Landroid/hardware/SensorEventListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic sy(Lcom/bytedance/sdk/openadsdk/fG/fOp;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/fG/fOp;->QF:Landroid/content/Context;

    return-object p0
.end method

.method private sy()Lcom/bytedance/sdk/openadsdk/fG/uf;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/fG/fOp;->xr:Ljava/lang/ref/WeakReference;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 3
    :cond_0
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/sdk/openadsdk/fG/uf;

    return-object p0
.end method

.method public static synthetic xr(Lcom/bytedance/sdk/openadsdk/fG/fOp;)Lcom/bytedance/sdk/openadsdk/fG/QF;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/fG/fOp;->WKc()Lcom/bytedance/sdk/openadsdk/fG/QF;

    move-result-object p0

    return-object p0
.end method

.method private xr()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/fG/fOp;->sy:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/fG/fOp$45;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/fG/fOp$45;-><init>(Lcom/bytedance/sdk/openadsdk/fG/fOp;)V

    const-string v2, "adInfo"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/fG/fOp;->sy:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/fG/fOp$56;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/fG/fOp$56;-><init>(Lcom/bytedance/sdk/openadsdk/fG/fOp;)V

    const-string v2, "appInfo"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/fG/fOp;->sy:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/fG/fOp$61;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/fG/fOp$61;-><init>(Lcom/bytedance/sdk/openadsdk/fG/fOp;)V

    const-string v2, "playableSDKInfo"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/fG/fOp;->sy:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/fG/fOp$62;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/fG/fOp$62;-><init>(Lcom/bytedance/sdk/openadsdk/fG/fOp;)V

    const-string v2, "subscribe_app_ad"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/fG/fOp;->sy:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/fG/fOp$63;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/fG/fOp$63;-><init>(Lcom/bytedance/sdk/openadsdk/fG/fOp;)V

    const-string v2, "download_app_ad"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/fG/fOp;->sy:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/fG/fOp$2;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/fG/fOp$2;-><init>(Lcom/bytedance/sdk/openadsdk/fG/fOp;)V

    const-string v2, "isViewable"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/fG/fOp;->sy:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/fG/fOp$3;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/fG/fOp$3;-><init>(Lcom/bytedance/sdk/openadsdk/fG/fOp;)V

    const-string v2, "getVolume"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/fG/fOp;->sy:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/fG/fOp$4;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/fG/fOp$4;-><init>(Lcom/bytedance/sdk/openadsdk/fG/fOp;)V

    const-string v2, "getScreenSize"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/fG/fOp;->sy:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/fG/fOp$5;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/fG/fOp$5;-><init>(Lcom/bytedance/sdk/openadsdk/fG/fOp;)V

    const-string v2, "start_accelerometer_observer"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/fG/fOp;->sy:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/fG/fOp$6;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/fG/fOp$6;-><init>(Lcom/bytedance/sdk/openadsdk/fG/fOp;)V

    const-string v2, "close_accelerometer_observer"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/fG/fOp;->sy:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/fG/fOp$7;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/fG/fOp$7;-><init>(Lcom/bytedance/sdk/openadsdk/fG/fOp;)V

    const-string v2, "start_gyro_observer"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/fG/fOp;->sy:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/fG/fOp$8;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/fG/fOp$8;-><init>(Lcom/bytedance/sdk/openadsdk/fG/fOp;)V

    const-string v2, "close_gyro_observer"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/fG/fOp;->sy:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/fG/fOp$9;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/fG/fOp$9;-><init>(Lcom/bytedance/sdk/openadsdk/fG/fOp;)V

    const-string v2, "start_accelerometer_grativityless_observer"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/fG/fOp;->sy:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/fG/fOp$10;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/fG/fOp$10;-><init>(Lcom/bytedance/sdk/openadsdk/fG/fOp;)V

    const-string v2, "close_accelerometer_grativityless_observer"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/fG/fOp;->sy:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/fG/fOp$11;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/fG/fOp$11;-><init>(Lcom/bytedance/sdk/openadsdk/fG/fOp;)V

    const-string v2, "start_rotation_vector_observer"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/fG/fOp;->sy:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/fG/fOp$13;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/fG/fOp$13;-><init>(Lcom/bytedance/sdk/openadsdk/fG/fOp;)V

    const-string v2, "close_rotation_vector_observer"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/fG/fOp;->sy:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/fG/fOp$14;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/fG/fOp$14;-><init>(Lcom/bytedance/sdk/openadsdk/fG/fOp;)V

    const-string v2, "device_shake"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/fG/fOp;->sy:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/fG/fOp$15;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/fG/fOp$15;-><init>(Lcom/bytedance/sdk/openadsdk/fG/fOp;)V

    const-string v2, "device_shake_short"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/fG/fOp;->sy:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/fG/fOp$16;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/fG/fOp$16;-><init>(Lcom/bytedance/sdk/openadsdk/fG/fOp;)V

    const-string v2, "playable_style"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/fG/fOp;->sy:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/fG/fOp$17;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/fG/fOp$17;-><init>(Lcom/bytedance/sdk/openadsdk/fG/fOp;)V

    const-string v2, "sendReward"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/fG/fOp;->sy:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/fG/fOp$18;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/fG/fOp$18;-><init>(Lcom/bytedance/sdk/openadsdk/fG/fOp;)V

    const-string v2, "webview_time_track"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/fG/fOp;->sy:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/fG/fOp$19;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/fG/fOp$19;-><init>(Lcom/bytedance/sdk/openadsdk/fG/fOp;)V

    const-string v2, "playable_event"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/fG/fOp;->sy:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/fG/fOp$20;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/fG/fOp$20;-><init>(Lcom/bytedance/sdk/openadsdk/fG/fOp;)V

    const-string v2, "reportAd"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/fG/fOp;->sy:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/fG/fOp$21;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/fG/fOp$21;-><init>(Lcom/bytedance/sdk/openadsdk/fG/fOp;)V

    const-string v2, "close"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/fG/fOp;->sy:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/fG/fOp$22;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/fG/fOp$22;-><init>(Lcom/bytedance/sdk/openadsdk/fG/fOp;)V

    const-string v2, "openAdLandPageLinks"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/fG/fOp;->sy:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/fG/fOp$24;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/fG/fOp$24;-><init>(Lcom/bytedance/sdk/openadsdk/fG/fOp;)V

    const-string v2, "get_viewport"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/fG/fOp;->sy:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/fG/fOp$25;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/fG/fOp$25;-><init>(Lcom/bytedance/sdk/openadsdk/fG/fOp;)V

    const-string v2, "jssdk_load_finish"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/fG/fOp;->sy:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/fG/fOp$26;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/fG/fOp$26;-><init>(Lcom/bytedance/sdk/openadsdk/fG/fOp;)V

    const-string v2, "playable_material_render_result"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/fG/fOp;->sy:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/fG/fOp$27;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/fG/fOp$27;-><init>(Lcom/bytedance/sdk/openadsdk/fG/fOp;)V

    const-string v2, "detect_change_playable_click"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/fG/fOp;->sy:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/fG/fOp$28;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/fG/fOp$28;-><init>(Lcom/bytedance/sdk/openadsdk/fG/fOp;)V

    const-string v2, "check_camera_permission"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/fG/fOp;->sy:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/fG/fOp$29;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/fG/fOp$29;-><init>(Lcom/bytedance/sdk/openadsdk/fG/fOp;)V

    const-string v2, "check_external_storage"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/fG/fOp;->sy:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/fG/fOp$30;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/fG/fOp$30;-><init>(Lcom/bytedance/sdk/openadsdk/fG/fOp;)V

    const-string v2, "playable_open_camera"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/fG/fOp;->sy:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/fG/fOp$31;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/fG/fOp$31;-><init>(Lcom/bytedance/sdk/openadsdk/fG/fOp;)V

    const-string v2, "playable_pick_photo"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/fG/fOp;->sy:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/fG/fOp$32;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/fG/fOp$32;-><init>(Lcom/bytedance/sdk/openadsdk/fG/fOp;)V

    const-string v2, "playable_download_media_in_photos"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/fG/fOp;->sy:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/fG/fOp$33;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/fG/fOp$33;-><init>(Lcom/bytedance/sdk/openadsdk/fG/fOp;)V

    const-string v2, "playable_preventTouchEvent"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/fG/fOp;->sy:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/fG/fOp$35;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/fG/fOp$35;-><init>(Lcom/bytedance/sdk/openadsdk/fG/fOp;)V

    const-string v2, "playable_settings_info"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/fG/fOp;->sy:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/fG/fOp$36;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/fG/fOp$36;-><init>(Lcom/bytedance/sdk/openadsdk/fG/fOp;)V

    const-string v2, "playable_load_main_scene"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/fG/fOp;->sy:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/fG/fOp$37;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/fG/fOp$37;-><init>(Lcom/bytedance/sdk/openadsdk/fG/fOp;)V

    const-string v2, "playable_enter_section"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/fG/fOp;->sy:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/fG/fOp$38;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/fG/fOp$38;-><init>(Lcom/bytedance/sdk/openadsdk/fG/fOp;)V

    const-string v2, "playable_end"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/fG/fOp;->sy:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/fG/fOp$39;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/fG/fOp$39;-><init>(Lcom/bytedance/sdk/openadsdk/fG/fOp;)V

    const-string v2, "playable_finish_play_playable"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/fG/fOp;->sy:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/fG/fOp$40;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/fG/fOp$40;-><init>(Lcom/bytedance/sdk/openadsdk/fG/fOp;)V

    const-string v2, "playable_transfrom_module_show"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/fG/fOp;->sy:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/fG/fOp$41;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/fG/fOp$41;-><init>(Lcom/bytedance/sdk/openadsdk/fG/fOp;)V

    const-string v2, "playable_transfrom_module_change_color"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/fG/fOp;->sy:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/fG/fOp$42;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/fG/fOp$42;-><init>(Lcom/bytedance/sdk/openadsdk/fG/fOp;)V

    const-string v2, "playable_set_scroll_rect"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/fG/fOp;->sy:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/fG/fOp$43;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/fG/fOp$43;-><init>(Lcom/bytedance/sdk/openadsdk/fG/fOp;)V

    const-string v2, "playable_click_area"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/fG/fOp;->sy:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/fG/fOp$44;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/fG/fOp$44;-><init>(Lcom/bytedance/sdk/openadsdk/fG/fOp;)V

    const-string v2, "playable_real_play_start"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/fG/fOp;->sy:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/fG/fOp$46;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/fG/fOp$46;-><init>(Lcom/bytedance/sdk/openadsdk/fG/fOp;)V

    const-string v2, "playable_material_first_frame_show"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/fG/fOp;->sy:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/fG/fOp$47;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/fG/fOp$47;-><init>(Lcom/bytedance/sdk/openadsdk/fG/fOp;)V

    const-string v2, "playable_stuck_check_pong"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/fG/fOp;->sy:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/fG/fOp$48;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/fG/fOp$48;-><init>(Lcom/bytedance/sdk/openadsdk/fG/fOp;)V

    const-string v2, "playable_material_adnormal_mask"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/fG/fOp;->sy:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/fG/fOp$49;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/fG/fOp$49;-><init>(Lcom/bytedance/sdk/openadsdk/fG/fOp;)V

    const-string v2, "playable_long_press_panel"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/fG/fOp;->sy:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/fG/fOp$50;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/fG/fOp$50;-><init>(Lcom/bytedance/sdk/openadsdk/fG/fOp;)V

    const-string v2, "playable_alpha_player_play"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/fG/fOp;->sy:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/fG/fOp$51;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/fG/fOp$51;-><init>(Lcom/bytedance/sdk/openadsdk/fG/fOp;)V

    const-string v2, "playable_transfrom_module_highlight"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/fG/fOp;->sy:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/fG/fOp$52;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/fG/fOp$52;-><init>(Lcom/bytedance/sdk/openadsdk/fG/fOp;)V

    const-string v2, "playable_send_click_event"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/fG/fOp;->sy:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/fG/fOp$53;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/fG/fOp$53;-><init>(Lcom/bytedance/sdk/openadsdk/fG/fOp;)V

    const-string v2, "playable_query_media_permission_declare"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/fG/fOp;->sy:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/fG/fOp$54;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/fG/fOp$54;-><init>(Lcom/bytedance/sdk/openadsdk/fG/fOp;)V

    const-string v2, "playable_query_media_permission_enable"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/fG/fOp;->sy:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/fG/fOp$55;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/fG/fOp$55;-><init>(Lcom/bytedance/sdk/openadsdk/fG/fOp;)V

    const-string v2, "playable_apply_media_permission"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/fG/fOp;->sy:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/fG/fOp$57;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/fG/fOp$57;-><init>(Lcom/bytedance/sdk/openadsdk/fG/fOp;)V

    const-string v2, "playable_start_kws"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/fG/fOp;->sy:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/fG/fOp$58;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/fG/fOp$58;-><init>(Lcom/bytedance/sdk/openadsdk/fG/fOp;)V

    const-string v2, "playable_close_kws"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/fG/fOp;->sy:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/fG/fOp$59;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/fG/fOp$59;-><init>(Lcom/bytedance/sdk/openadsdk/fG/fOp;)V

    const-string v2, "playable_video_preload_task_add"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/fG/fOp;->sy:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/fG/fOp$60;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/fG/fOp$60;-><init>(Lcom/bytedance/sdk/openadsdk/fG/fOp;)V

    const-string p0, "playable_video_preload_task_cancel"

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public CH()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/fG/fOp;->QF:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/fG/fOp;->WKc:Landroid/hardware/SensorEventListener;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/fG/XlZ;->QF(Landroid/content/Context;Landroid/hardware/SensorEventListener;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/fG/fOp;->QF:Landroid/content/Context;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/fG/fOp;->TA:Landroid/hardware/SensorEventListener;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/fG/XlZ;->QF(Landroid/content/Context;Landroid/hardware/SensorEventListener;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/fG/fOp;->QF:Landroid/content/Context;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/fG/fOp;->fOp:Landroid/hardware/SensorEventListener;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/fG/XlZ;->QF(Landroid/content/Context;Landroid/hardware/SensorEventListener;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/fG/fOp;->QF:Landroid/content/Context;

    .line 23
    .line 24
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/fG/fOp;->Ld:Landroid/hardware/SensorEventListener;

    .line 25
    .line 26
    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/fG/XlZ;->QF(Landroid/content/Context;Landroid/hardware/SensorEventListener;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public QF()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/fG/fOp;->sy:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public QF(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 0

    .line 3
    :try_start_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/fG/fOp;->sy:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/sdk/openadsdk/fG/fOp$QF;

    if-nez p0, :cond_0

    .line 4
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 5
    const-string p1, "code"

    const/4 p2, -0x1

    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    return-object p0

    .line 6
    :cond_0
    invoke-interface {p0, p2}, Lcom/bytedance/sdk/openadsdk/fG/fOp$QF;->QF(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    .line 7
    const-string p1, "PlayableJsBridge"

    const-string p2, "invoke error"

    invoke-static {p1, p2, p0}, Lcom/bytedance/sdk/openadsdk/fG/Ld;->QF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method
