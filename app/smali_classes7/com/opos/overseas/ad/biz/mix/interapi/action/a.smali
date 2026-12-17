.class abstract Lcom/opos/overseas/ad/biz/mix/interapi/action/a;
.super Ljava/lang/Object;
.source "BaseActionStrategy.java"

# interfaces
.implements Lcom/opos/overseas/ad/biz/mix/interapi/action/c;


# instance fields
.field protected a:Lcom/opos/overseas/ad/api/delegate/IMixAdActionTemplateDelegate;

.field protected b:Lcom/opos/overseas/ad/biz/mix/interapi/action/e;

.field protected c:Lcom/opos/overseas/ad/biz/mix/interapi/action/d;

.field protected d:Lcom/opos/overseas/ad/api/IAdEntity;

.field protected e:Z


# direct methods
.method public constructor <init>(Lcom/opos/overseas/ad/api/IAdEntity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p2, p0, Lcom/opos/overseas/ad/biz/mix/interapi/action/a;->e:Z

    .line 5
    .line 6
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/action/a;->d:Lcom/opos/overseas/ad/api/IAdEntity;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public abstract a()Ljava/lang/String;
.end method

.method public b(Ljava/lang/String;Lcom/opos/overseas/ad/biz/mix/interapi/action/d;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/cmn/base/AppManager;->Companion:Lcom/opos/overseas/ad/cmn/base/AppManager$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/opos/overseas/ad/cmn/base/AppManager$Companion;->getInstance()Lcom/opos/overseas/ad/cmn/base/AppManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/opos/overseas/ad/cmn/base/AppManager;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/action/a;->a()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v3, "create: context = "

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v3, ", mInstallBroadcastReceiver="

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v3, p0, Lcom/opos/overseas/ad/biz/mix/interapi/action/a;->b:Lcom/opos/overseas/ad/biz/mix/interapi/action/e;

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {v1, v2}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iput-object p2, p0, Lcom/opos/overseas/ad/biz/mix/interapi/action/a;->c:Lcom/opos/overseas/ad/biz/mix/interapi/action/d;

    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/action/a;->b:Lcom/opos/overseas/ad/biz/mix/interapi/action/e;

    .line 50
    .line 51
    if-nez v1, :cond_0

    .line 52
    .line 53
    new-instance v1, Lcom/opos/overseas/ad/biz/mix/interapi/action/e;

    .line 54
    .line 55
    invoke-direct {v1, p1, p2}, Lcom/opos/overseas/ad/biz/mix/interapi/action/e;-><init>(Ljava/lang/String;Lcom/opos/overseas/ad/biz/mix/interapi/action/d;)V

    .line 56
    .line 57
    .line 58
    iput-object v1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/action/a;->b:Lcom/opos/overseas/ad/biz/mix/interapi/action/e;

    .line 59
    .line 60
    new-instance p1, Landroid/content/IntentFilter;

    .line 61
    .line 62
    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string p2, "android.intent.action.PACKAGE_ADDED"

    .line 66
    .line 67
    invoke-virtual {p1, p2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string p2, "android.intent.action.PACKAGE_REMOVED"

    .line 71
    .line 72
    invoke-virtual {p1, p2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string p2, "package"

    .line 76
    .line 77
    invoke-virtual {p1, p2}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/action/a;->b:Lcom/opos/overseas/ad/biz/mix/interapi/action/e;

    .line 81
    .line 82
    invoke-virtual {v0, p0, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    :cond_0
    return-void
.end method

.method public c(Ljava/lang/String;Lcom/opos/overseas/ad/biz/mix/interapi/action/d;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/action/a;->a()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v1, "release:"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p2, p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/action/a;->c:Lcom/opos/overseas/ad/biz/mix/interapi/action/d;

    .line 27
    .line 28
    sget-object p2, Lcom/opos/overseas/ad/cmn/base/AppManager;->Companion:Lcom/opos/overseas/ad/cmn/base/AppManager$Companion;

    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/opos/overseas/ad/cmn/base/AppManager$Companion;->getInstance()Lcom/opos/overseas/ad/cmn/base/AppManager;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {p2}, Lcom/opos/overseas/ad/cmn/base/AppManager;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    if-eqz p2, :cond_0

    .line 39
    .line 40
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/action/a;->b:Lcom/opos/overseas/ad/biz/mix/interapi/action/e;

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    invoke-virtual {p2, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 45
    .line 46
    .line 47
    iget-object p2, p0, Lcom/opos/overseas/ad/biz/mix/interapi/action/a;->b:Lcom/opos/overseas/ad/biz/mix/interapi/action/e;

    .line 48
    .line 49
    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/mix/interapi/action/e;->a()V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/action/a;->b:Lcom/opos/overseas/ad/biz/mix/interapi/action/e;

    .line 53
    .line 54
    :cond_0
    return-void
.end method
