.class public Lxn/a;
.super Lxn/d;
.source "DevInfo.java"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lxn/d;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lxn/a;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lxn/a;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lxn/a;->c:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lxn/a;->d:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lxn/a;->e:Ljava/lang/String;

    .line 15
    .line 16
    const-string v0, "phone"

    .line 17
    .line 18
    iput-object v0, p0, Lxn/a;->f:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method

.method public static d(Landroid/content/Context;)D
    .locals 7

    .line 1
    const-string/jumbo v0, "window"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Landroid/view/WindowManager;

    .line 9
    .line 10
    new-instance v0, Landroid/util/DisplayMetrics;

    .line 11
    .line 12
    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0, v0}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    .line 20
    .line 21
    .line 22
    iget p0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 23
    .line 24
    int-to-double v1, p0

    .line 25
    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 26
    .line 27
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    iget p0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 32
    .line 33
    int-to-double v5, p0

    .line 34
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    add-double/2addr v1, v3

    .line 39
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 40
    .line 41
    .line 42
    move-result-wide v1

    .line 43
    iget p0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 44
    .line 45
    int-to-double v3, p0

    .line 46
    div-double/2addr v1, v3

    .line 47
    return-wide v1
.end method

.method public static e(Landroid/content/Context;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget p0, p0, Landroid/content/res/Configuration;->screenLayout:I

    .line 10
    .line 11
    and-int/lit16 p0, p0, 0xc0

    .line 12
    .line 13
    return p0
.end method


# virtual methods
.method public b(Landroid/content/Context;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lxn/a;->g(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lxn/a;->i(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lxn/a;->k(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lxn/a;->f(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lxn/a;->h(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lxn/a;->j(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public c(Lcom/google/gson/JsonObject;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "buildID"

    .line 7
    .line 8
    iget-object v2, p0, Lxn/a;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "model"

    .line 14
    .line 15
    iget-object v2, p0, Lxn/a;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v1, "product"

    .line 21
    .line 22
    iget-object v2, p0, Lxn/a;->c:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v1, "brand"

    .line 28
    .line 29
    iget-object v2, p0, Lxn/a;->d:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v1, "hwName"

    .line 35
    .line 36
    iget-object v2, p0, Lxn/a;->e:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v1, "platform"

    .line 42
    .line 43
    iget-object p0, p0, Lxn/a;->f:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, v1, p0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string p0, "DevInfo"

    .line 49
    .line 50
    invoke-virtual {p1, p0, v0}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final f(Landroid/content/Context;)V
    .locals 0

    .line 1
    sget-object p1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p1, p0, Lxn/a;->d:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public final g(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {}, Landroid/os/Build;->getRadioVersion()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lxn/a;->a:Ljava/lang/String;

    .line 6
    .line 7
    return-void
.end method

.method public final h(Landroid/content/Context;)V
    .locals 0

    .line 1
    sget-object p1, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p1, p0, Lxn/a;->e:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public i(Landroid/content/Context;)V
    .locals 0

    .line 1
    sget-object p1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p1, p0, Lxn/a;->b:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public final j(Landroid/content/Context;)V
    .locals 6

    .line 1
    invoke-static {p1}, Lxn/a;->d(Landroid/content/Context;)D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {p1}, Lxn/a;->e(Landroid/content/Context;)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    new-instance v3, Landroid/content/IntentFilter;

    .line 10
    .line 11
    const-string v4, "android.intent.action.BATTERY_CHANGED"

    .line 12
    .line 13
    invoke-direct {v3, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-virtual {p1, v4, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string v3, "plugged"

    .line 22
    .line 23
    const/4 v4, -0x1

    .line 24
    invoke-virtual {p1, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    const/4 v3, 0x1

    .line 29
    if-ne p1, v3, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v3, 0x0

    .line 33
    :goto_0
    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    .line 34
    .line 35
    cmpl-double p1, v0, v4

    .line 36
    .line 37
    if-ltz p1, :cond_1

    .line 38
    .line 39
    const/4 p1, 0x3

    .line 40
    if-le v2, p1, :cond_1

    .line 41
    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    const-string p1, "TV"

    .line 45
    .line 46
    iput-object p1, p0, Lxn/a;->f:Ljava/lang/String;

    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    const-wide/high16 v2, 0x4004000000000000L    # 2.5

    .line 50
    .line 51
    cmpg-double p1, v0, v2

    .line 52
    .line 53
    if-gtz p1, :cond_2

    .line 54
    .line 55
    const-string/jumbo p1, "watch"

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lxn/a;->f:Ljava/lang/String;

    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    const-string p1, "phone"

    .line 62
    .line 63
    iput-object p1, p0, Lxn/a;->f:Ljava/lang/String;

    .line 64
    .line 65
    return-void
.end method

.method public final k(Landroid/content/Context;)V
    .locals 0

    .line 1
    sget-object p1, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p1, p0, Lxn/a;->c:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method
