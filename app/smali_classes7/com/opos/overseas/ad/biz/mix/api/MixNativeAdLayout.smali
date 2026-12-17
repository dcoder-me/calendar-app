.class public Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;
.super Lcom/opos/overseas/ad/api/widget/AbsNativeAdLayout;
.source "MixNativeAdLayout.java"

# interfaces
.implements Lcom/opos/overseas/ad/api/IViewMonitorListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout$AppInstallReceiver;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private a:Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout$AppInstallReceiver;

.field private b:Lcom/opos/overseas/ad/biz/mix/interapi/utils/a;

.field private c:Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;

.field private d:Z

.field private e:Z

.field private f:Lcom/opos/overseas/ad/api/delegate/IMixAdActionDelegate;

.field private g:J

.field private h:I

.field private i:I

.field private j:Lcom/opos/overseas/ad/api/IAdData;

.field private k:Lcom/opos/overseas/ad/api/IAdListener;

.field private l:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/api/widget/AbsNativeAdLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;->d:Z

    .line 3
    iput-boolean p1, p0, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;->e:Z

    const-wide/16 v0, 0x0

    .line 4
    iput-wide v0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;->g:J

    .line 5
    iput p1, p0, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;->h:I

    .line 6
    iput p1, p0, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;->i:I

    .line 7
    new-instance p1, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout$b;

    invoke-direct {p1, p0}, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout$b;-><init>(Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;)V

    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;->l:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/opos/overseas/ad/api/INativeAd;)V
    .locals 2

    .line 8
    invoke-direct {p0, p1, p2}, Lcom/opos/overseas/ad/api/widget/AbsNativeAdLayout;-><init>(Landroid/content/Context;Lcom/opos/overseas/ad/api/INativeAd;)V

    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;->d:Z

    .line 10
    iput-boolean p1, p0, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;->e:Z

    const-wide/16 v0, 0x0

    .line 11
    iput-wide v0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;->g:J

    .line 12
    iput p1, p0, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;->h:I

    .line 13
    iput p1, p0, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;->i:I

    .line 14
    new-instance p1, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout$b;

    invoke-direct {p1, p0}, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout$b;-><init>(Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;)V

    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;->l:Landroid/view/View$OnClickListener;

    .line 15
    invoke-virtual {p0, p2}, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;->setNativeAd(Lcom/opos/overseas/ad/api/INativeAd;)V

    return-void
.end method

.method private a()V
    .locals 5

    const-string v0, "MixNativeAdLayout"

    .line 4
    :try_start_0
    const-string v1, "init..."

    invoke-static {v0, v1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;->b()V

    const/4 v1, 0x0

    .line 6
    iput-boolean v1, p0, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;->d:Z

    .line 7
    iput-boolean v1, p0, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;->e:Z

    const/4 v2, 0x0

    .line 8
    iput-object v2, p0, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;->f:Lcom/opos/overseas/ad/api/delegate/IMixAdActionDelegate;

    const-wide/16 v2, 0x0

    .line 9
    iput-wide v2, p0, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;->g:J

    .line 10
    iput v1, p0, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;->i:I

    .line 11
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;->c:Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;

    if-nez v1, :cond_0

    .line 12
    new-instance v1, Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;

    iget-object v2, p0, Lcom/opos/overseas/ad/api/widget/AbsNativeAdLayout;->mNativeAd:Lcom/opos/overseas/ad/api/INativeAd;

    invoke-interface {v2}, Lcom/opos/overseas/ad/api/IBaseAd;->getPosId()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/opos/overseas/ad/cmn/base/manager/HandlerThreadManager;->getInstance()Lcom/opos/overseas/ad/cmn/base/manager/HandlerThreadManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/opos/overseas/ad/cmn/base/manager/HandlerThreadManager;->getHandler()Landroid/os/Handler;

    move-result-object v3

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4, v3, p0}, Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;-><init>(Ljava/lang/String;ZLandroid/os/Handler;Lcom/opos/overseas/ad/api/IViewMonitorListener;)V

    iput-object v1, p0, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;->c:Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 13
    const-string v1, "init ===> "

    invoke-static {v0, v1, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    sget-object v0, Lcom/opos/overseas/ad/cmn/base/AppManager;->Companion:Lcom/opos/overseas/ad/cmn/base/AppManager$Companion;

    invoke-virtual {v0}, Lcom/opos/overseas/ad/cmn/base/AppManager$Companion;->getInstance()Lcom/opos/overseas/ad/cmn/base/AppManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/opos/overseas/ad/cmn/base/AppManager;->isRelease()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    .line 15
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method private synthetic a(I)V
    .locals 1

    .line 2
    iput p1, p0, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;->i:I

    .line 3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onUpdateCTAStatus...status="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MixNativeAdLayout"

    invoke-static {p1, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private a(Landroid/content/Context;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 16
    iget-object p1, p0, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;->f:Lcom/opos/overseas/ad/api/delegate/IMixAdActionDelegate;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;->j:Lcom/opos/overseas/ad/api/IAdData;

    invoke-interface {p1}, Lcom/opos/overseas/ad/api/IAdEntity;->getPkg()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;->a:Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout$AppInstallReceiver;

    if-nez p1, :cond_0

    .line 17
    :try_start_0
    new-instance p1, Landroid/content/IntentFilter;

    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    .line 18
    const-string v0, "android.intent.action.PACKAGE_ADDED"

    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 19
    const-string v0, "android.intent.action.PACKAGE_REMOVED"

    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 20
    const-string v0, "package"

    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    .line 21
    new-instance v0, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout$AppInstallReceiver;

    invoke-direct {v0, p0}, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout$AppInstallReceiver;-><init>(Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;)V

    iput-object v0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;->a:Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout$AppInstallReceiver;

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;->a:Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout$AppInstallReceiver;

    invoke-virtual {v0, v1, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 23
    new-instance p1, Lcom/opos/overseas/ad/biz/mix/interapi/utils/a;

    invoke-direct {p1}, Lcom/opos/overseas/ad/biz/mix/interapi/utils/a;-><init>()V

    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;->b:Lcom/opos/overseas/ad/biz/mix/interapi/utils/a;

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    new-instance v1, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout$c;

    invoke-direct {v1, p0}, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout$c;-><init>(Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;)V

    invoke-virtual {p1, v0, v1}, Lcom/opos/overseas/ad/biz/mix/interapi/utils/a;->a(Landroid/app/Application;Lcom/opos/overseas/ad/biz/mix/interapi/utils/a$b;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 25
    const-string p1, "MixNativeAdLayout"

    const-string v0, ""

    invoke-static {p1, v0, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;->a(I)V

    return-void
.end method

.method private b()V
    .locals 3

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;->a:Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout$AppInstallReceiver;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v2, p0, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;->a:Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout$AppInstallReceiver;

    invoke-virtual {v0, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 5
    iput-object v1, p0, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;->a:Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout$AppInstallReceiver;

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;->b:Lcom/opos/overseas/ad/biz/mix/interapi/utils/a;

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    check-cast v2, Landroid/app/Application;

    invoke-virtual {v0, v2}, Lcom/opos/overseas/ad/biz/mix/interapi/utils/a;->a(Landroid/app/Application;)V

    .line 8
    iput-object v1, p0, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;->b:Lcom/opos/overseas/ad/biz/mix/interapi/utils/a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 9
    const-string v0, "MixNativeAdLayout"

    const-string v1, ""

    invoke-static {v0, v1, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public static bridge synthetic b(Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;->e:Z

    return p0
.end method

.method public static bridge synthetic c(Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;)Lcom/opos/overseas/ad/api/delegate/IMixAdActionDelegate;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;->f:Lcom/opos/overseas/ad/api/delegate/IMixAdActionDelegate;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic d(Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;->g:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static bridge synthetic e(Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;->i:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic f(Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;)Lcom/opos/overseas/ad/api/IAdData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;->j:Lcom/opos/overseas/ad/api/IAdData;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic g(Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;)Lcom/opos/overseas/ad/api/IAdListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;->k:Lcom/opos/overseas/ad/api/IAdListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic h(Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;->e:Z

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic i(Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;->g:J

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic j(Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;->h:I

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic k(Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;->i:I

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 4

    .line 1
    const-string v0, "destroy"

    .line 2
    .line 3
    const-string v1, "MixNativeAdLayout"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v2, p0, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;->j:Lcom/opos/overseas/ad/api/IAdData;

    .line 13
    .line 14
    iget v3, p0, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;->h:I

    .line 15
    .line 16
    invoke-static {v0, v2, v3}, Lcom/opos/overseas/ad/api/utils/MixReportUtils;->reportClose(Landroid/content/Context;Lcom/opos/overseas/ad/api/IAdEntity;I)V

    .line 17
    .line 18
    .line 19
    :try_start_0
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;->k:Lcom/opos/overseas/ad/api/IAdListener;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/opos/overseas/ad/api/IAdListener;->onAdDismissed()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception v0

    .line 28
    invoke-static {v1, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 32
    iput-object v0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;->l:Landroid/view/View$OnClickListener;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    iput-boolean v1, p0, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;->d:Z

    .line 36
    .line 37
    iput v1, p0, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;->i:I

    .line 38
    .line 39
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;->c:Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;->onDestroy()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;->c:Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;

    .line 47
    .line 48
    :cond_1
    invoke-direct {p0}, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;->b()V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;->j:Lcom/opos/overseas/ad/api/IAdData;

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-interface {v0}, Lcom/opos/overseas/ad/api/IAdEntity;->destroy()V

    .line 56
    .line 57
    .line 58
    :cond_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public isViewCover(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    const-string v0, "MixNativeAdLayout"

    .line 5
    .line 6
    const-string v1, "onAttachedToWindow..."

    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;->d:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;->c:Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;->onAttach(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-direct {p0, v0}, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;->a(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const-string v0, "MixNativeAdLayout"

    .line 5
    .line 6
    const-string v1, "onDetachedFromWindow..."

    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;->c:Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-boolean v1, p0, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;->d:Z

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;->onDestroy()V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;->c:Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v0}, Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;->onDetach()V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;->b()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onExpose()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;->d:Z

    .line 3
    .line 4
    const-string v0, "onExpose..."

    .line 5
    .line 6
    const-string v1, "MixNativeAdLayout"

    .line 7
    .line 8
    invoke-static {v1, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v2, p0, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;->j:Lcom/opos/overseas/ad/api/IAdData;

    .line 16
    .line 17
    invoke-static {v0, v2}, Lcom/opos/overseas/ad/api/utils/MixReportUtils;->recordAdExpEvent(Landroid/content/Context;Lcom/opos/overseas/ad/api/IAdEntity;)V

    .line 18
    .line 19
    .line 20
    :try_start_0
    sget-object v0, Lcom/opos/overseas/ad/cmn/base/delegate/AdFrequencyDelegate;->INSTANCE:Lcom/opos/overseas/ad/cmn/base/delegate/AdFrequencyDelegate;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-object v3, p0, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;->j:Lcom/opos/overseas/ad/api/IAdData;

    .line 27
    .line 28
    invoke-interface {v3}, Lcom/opos/overseas/ad/api/IAdEntity;->getPosId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v0, v2, v3}, Lcom/opos/overseas/ad/cmn/base/delegate/AdFrequencyDelegate;->recordAdExpTime(Landroid/content/Context;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;->c:Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;->onDestroy()V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    iput-object v0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;->c:Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception p0

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    :goto_0
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;->k:Lcom/opos/overseas/ad/api/IAdListener;

    .line 49
    .line 50
    if-eqz p0, :cond_1

    .line 51
    .line 52
    invoke-interface {p0}, Lcom/opos/overseas/ad/api/IAdListener;->onAdExpose()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void

    .line 56
    :goto_1
    invoke-static {v1, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    .line 2
    .line 3
    .line 4
    const-string v0, "MixNativeAdLayout"

    .line 5
    .line 6
    const-string v1, "onWindowFocusChanged..."

    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;->c:Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/opos/overseas/ad/cmn/base/widget/ViewMonitor;->onFocus(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public registerClickView(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public setAdChoicesView(Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 4
    .line 5
    .line 6
    const/16 p0, 0x8

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public setAdTextView(Landroid/view/View;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget v0, Lcom/opos/overseas/ad/biz/mix/R$id;->ad_tag:I

    .line 4
    .line 5
    sget-object v1, Lcom/heytap/ad/show/gateway/overseas/ActionArea;->ACTION_AREA_AD_TEXT:Lcom/heytap/ad/show/gateway/overseas/ActionArea;

    .line 6
    .line 7
    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;->l:Landroid/view/View$OnClickListener;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public setAdView(Landroid/view/View;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, -0x2

    .line 5
    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setAdvertiserView(Landroid/view/View;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget v0, Lcom/opos/overseas/ad/biz/mix/R$id;->ad_tag:I

    .line 4
    .line 5
    sget-object v1, Lcom/heytap/ad/show/gateway/overseas/ActionArea;->ACTION_AREA_ADVERTISER:Lcom/heytap/ad/show/gateway/overseas/ActionArea;

    .line 6
    .line 7
    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;->l:Landroid/view/View$OnClickListener;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public setBodyView(Landroid/view/View;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget v0, Lcom/opos/overseas/ad/biz/mix/R$id;->ad_tag:I

    .line 4
    .line 5
    sget-object v1, Lcom/heytap/ad/show/gateway/overseas/ActionArea;->ACTION_AREA_DESC:Lcom/heytap/ad/show/gateway/overseas/ActionArea;

    .line 6
    .line 7
    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;->l:Landroid/view/View$OnClickListener;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public setCallToActionView(Landroid/view/View;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget v0, Lcom/opos/overseas/ad/biz/mix/R$id;->ad_tag:I

    .line 4
    .line 5
    sget-object v1, Lcom/heytap/ad/show/gateway/overseas/ActionArea;->ACTION_AREA_CTA:Lcom/heytap/ad/show/gateway/overseas/ActionArea;

    .line 6
    .line 7
    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;->l:Landroid/view/View$OnClickListener;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public setCloseView(Landroid/view/View;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout$a;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout$a;-><init>(Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public setHeadlineView(Landroid/view/View;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget v0, Lcom/opos/overseas/ad/biz/mix/R$id;->ad_tag:I

    .line 4
    .line 5
    sget-object v1, Lcom/heytap/ad/show/gateway/overseas/ActionArea;->ACTION_AREA_TITLE:Lcom/heytap/ad/show/gateway/overseas/ActionArea;

    .line 6
    .line 7
    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;->l:Landroid/view/View$OnClickListener;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public setMediaView(Landroid/view/ViewGroup;)V
    .locals 5

    .line 1
    const-string v0, "MixNativeAdLayout"

    .line 2
    .line 3
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "setMediaView...isVideo="

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;->j:Lcom/opos/overseas/ad/api/IAdData;

    .line 14
    .line 15
    invoke-interface {v2}, Lcom/opos/overseas/ad/api/IAdEntity;->isVideo()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v2, ",posId="

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;->j:Lcom/opos/overseas/ad/api/IAdData;

    .line 28
    .line 29
    invoke-interface {v2}, Lcom/opos/overseas/ad/api/IAdEntity;->getPosId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v0, v1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;->j:Lcom/opos/overseas/ad/api/IAdData;

    .line 47
    .line 48
    invoke-interface {v1}, Lcom/opos/overseas/ad/api/IAdEntity;->isVideo()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    new-instance v1, Landroid/widget/ImageView;

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 62
    .line 63
    .line 64
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 65
    .line 66
    const v3, -0x777778

    .line 67
    .line 68
    .line 69
    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 73
    .line 74
    .line 75
    sget v2, Lcom/opos/overseas/ad/biz/mix/R$id;->ad_tag:I

    .line 76
    .line 77
    sget-object v4, Lcom/heytap/ad/show/gateway/overseas/ActionArea;->ACTION_AREA_MEDIA:Lcom/heytap/ad/show/gateway/overseas/ActionArea;

    .line 78
    .line 79
    invoke-virtual {v1, v2, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 83
    .line 84
    const/4 v4, -0x1

    .line 85
    invoke-direct {v2, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iget-object v2, p0, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;->j:Lcom/opos/overseas/ad/api/IAdData;

    .line 96
    .line 97
    invoke-interface {v2}, Lcom/opos/overseas/ad/api/IAdEntity;->getPicUrl()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    .line 102
    .line 103
    invoke-direct {v4, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 104
    .line 105
    .line 106
    invoke-static {p1, v2, v1, v4}, Lcom/opos/overseas/ad/api/utils/AdImageUtils;->loadImageIntoView(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;->l:Landroid/view/View$OnClickListener;

    .line 110
    .line 111
    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 112
    .line 113
    .line 114
    new-instance p1, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string v1, "setMediaView...pic_url="

    .line 120
    .line 121
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;->j:Lcom/opos/overseas/ad/api/IAdData;

    .line 125
    .line 126
    invoke-interface {p0}, Lcom/opos/overseas/ad/api/IAdEntity;->getPicUrl()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-static {v0, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :catch_0
    move-exception p0

    .line 142
    new-instance p1, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    const-string v1, "setMediaContainer..."

    .line 148
    .line 149
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-static {v0, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    return-void
.end method

.method public setMixAdActionDelegate(Lcom/opos/overseas/ad/api/delegate/IMixAdActionDelegate;)V
    .locals 1

    .line 1
    :try_start_0
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;->f:Lcom/opos/overseas/ad/api/delegate/IMixAdActionDelegate;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;->j:Lcom/opos/overseas/ad/api/IAdData;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/opos/overseas/ad/api/IAdEntity;->getPkg()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lcom/opos/ad/overseas/base/utils/InstallPkgUtil;->hasPkgInstalled(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x7

    .line 20
    iput v0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;->i:I

    .line 21
    .line 22
    :cond_0
    iget v0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;->i:I

    .line 23
    .line 24
    invoke-interface {p1, v0}, Lcom/opos/overseas/ad/api/delegate/IMixAdActionDelegate;->onCTAStatusChanged(I)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lcom/opos/overseas/ad/biz/mix/api/g;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lcom/opos/overseas/ad/biz/mix/api/g;-><init>(Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p1, v0}, Lcom/opos/overseas/ad/api/delegate/IMixAdActionDelegate;->onUpdateCTAStatus(Lcom/opos/overseas/ad/api/delegate/IUpdateCtaStatus;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catch_0
    move-exception p0

    .line 37
    const-string p1, "MixNativeAdLayout"

    .line 38
    .line 39
    const-string v0, "setMixAdActionDelegate===> "

    .line 40
    .line 41
    invoke-static {p1, v0, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    sget-object p1, Lcom/opos/overseas/ad/cmn/base/AppManager;->Companion:Lcom/opos/overseas/ad/cmn/base/AppManager$Companion;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/opos/overseas/ad/cmn/base/AppManager$Companion;->getInstance()Lcom/opos/overseas/ad/cmn/base/AppManager;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Lcom/opos/overseas/ad/cmn/base/AppManager;->isRelease()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    :cond_1
    return-void

    .line 57
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    .line 58
    .line 59
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    throw p1
.end method

.method public setNativeAd(Lcom/opos/overseas/ad/api/INativeAd;)V
    .locals 2

    .line 1
    const-string v0, "MixNativeAdLayout"

    .line 2
    .line 3
    invoke-super {p0, p1}, Lcom/opos/overseas/ad/api/widget/AbsNativeAdLayout;->setNativeAd(Lcom/opos/overseas/ad/api/INativeAd;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string v1, "setNativeAd..."

    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;->a()V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Lcom/opos/overseas/ad/api/IBaseAd;->getRawData()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/opos/overseas/ad/api/IAdData;

    .line 19
    .line 20
    iput-object v1, p0, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;->j:Lcom/opos/overseas/ad/api/IAdData;

    .line 21
    .line 22
    instance-of v1, p1, Lcom/opos/overseas/ad/biz/mix/interapi/ad/i;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    check-cast p1, Lcom/opos/overseas/ad/biz/mix/interapi/ad/i;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/MixBaseAd;->getAdListener()Lcom/opos/overseas/ad/api/IAdListener;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;->k:Lcom/opos/overseas/ad/api/IAdListener;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    return-void

    .line 35
    :catch_0
    move-exception p0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-void

    .line 38
    :goto_0
    invoke-static {v0, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public unregisterClickView()V
    .locals 0

    .line 1
    return-void
.end method
