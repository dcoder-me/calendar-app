.class public Lcom/opos/overseas/ad/biz/mix/interapi/action/f;
.super Ljava/lang/Object;
.source "NormalActionStrategy.java"

# interfaces
.implements Lcom/opos/overseas/ad/biz/mix/interapi/action/c;


# instance fields
.field private a:Lcom/opos/overseas/ad/biz/mix/interapi/action/e;

.field private b:Z


# direct methods
.method public constructor <init>(Lcom/opos/overseas/ad/api/IAdEntity;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/action/f;->a:Lcom/opos/overseas/ad/biz/mix/interapi/action/e;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/action/f;->b:Z

    .line 9
    .line 10
    const-string p1, "NormalActionStrategy"

    .line 11
    .line 12
    const-string v0, "init... "

    .line 13
    .line 14
    invoke-static {p1, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iput-boolean p2, p0, Lcom/opos/overseas/ad/biz/mix/interapi/action/f;->b:Z

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;ILcom/opos/overseas/ad/api/IAdEntity;)V
    .locals 1

    .line 2
    const-string p2, "NormalActionStrategy"

    const-string v0, "onClickCtaAction... "

    invoke-static {p2, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    sget-object p2, Lcom/heytap/ad/show/gateway/overseas/ActionArea;->ACTION_AREA_CTA:Lcom/heytap/ad/show/gateway/overseas/ActionArea;

    iget-boolean p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/action/f;->b:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p1, p2, p3, v0, p0}, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil;->onMixAdClick(Landroid/content/Context;Lcom/heytap/ad/show/gateway/overseas/ActionArea;Lcom/opos/overseas/ad/api/IAdEntity;Lcom/opos/overseas/ad/api/delegate/IMixAdActionTemplateDelegate;Ljava/lang/Boolean;)V

    return-void
.end method

.method public a(Ljava/lang/String;Lcom/opos/overseas/ad/biz/mix/interapi/action/d;)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Ljava/lang/String;Lcom/opos/overseas/ad/biz/mix/interapi/action/d;)V
    .locals 3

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
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/action/f;->a:Lcom/opos/overseas/ad/biz/mix/interapi/action/e;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v2, "create:"

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v2, "NormalActionStrategy"

    .line 35
    .line 36
    invoke-static {v2, v1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Lcom/opos/overseas/ad/biz/mix/interapi/action/e;

    .line 40
    .line 41
    invoke-direct {v1, p1, p2}, Lcom/opos/overseas/ad/biz/mix/interapi/action/e;-><init>(Ljava/lang/String;Lcom/opos/overseas/ad/biz/mix/interapi/action/d;)V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/action/f;->a:Lcom/opos/overseas/ad/biz/mix/interapi/action/e;

    .line 45
    .line 46
    new-instance p1, Landroid/content/IntentFilter;

    .line 47
    .line 48
    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string p2, "android.intent.action.PACKAGE_ADDED"

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string p2, "android.intent.action.PACKAGE_REMOVED"

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string p2, "package"

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/action/f;->a:Lcom/opos/overseas/ad/biz/mix/interapi/action/e;

    .line 67
    .line 68
    invoke-virtual {v0, p0, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    :cond_0
    return-void
.end method

.method public c(Ljava/lang/String;Lcom/opos/overseas/ad/biz/mix/interapi/action/d;)V
    .locals 1

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "release:"

    .line 7
    .line 8
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string p2, "NormalActionStrategy"

    .line 19
    .line 20
    invoke-static {p2, p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lcom/opos/overseas/ad/cmn/base/AppManager;->Companion:Lcom/opos/overseas/ad/cmn/base/AppManager$Companion;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/opos/overseas/ad/cmn/base/AppManager$Companion;->getInstance()Lcom/opos/overseas/ad/cmn/base/AppManager;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lcom/opos/overseas/ad/cmn/base/AppManager;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    iget-object p2, p0, Lcom/opos/overseas/ad/biz/mix/interapi/action/f;->a:Lcom/opos/overseas/ad/biz/mix/interapi/action/e;

    .line 36
    .line 37
    if-eqz p2, :cond_0

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/action/f;->a:Lcom/opos/overseas/ad/biz/mix/interapi/action/e;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/mix/interapi/action/e;->a()V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/action/f;->a:Lcom/opos/overseas/ad/biz/mix/interapi/action/e;

    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method public d(Ljava/lang/String;Lcom/opos/overseas/ad/biz/mix/interapi/action/d;)V
    .locals 0

    .line 1
    return-void
.end method
