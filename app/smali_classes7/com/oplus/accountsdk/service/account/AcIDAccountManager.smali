.class public Lcom/oplus/accountsdk/service/account/AcIDAccountManager;
.super Ljj/c;
.source "AcIDAccountManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/accountsdk/service/account/AcIDAccountManager$a;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "AcIDAccountManager"


# instance fields
.field private appContext:Landroid/content/Context;

.field private idConfig:Lcom/oplus/accountsdk/base/account/config/AcAccountConfig;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljj/c;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/oplus/accountsdk/service/account/AcIDAccountManager;Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lfk/a;->b()Lfk/a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/oplus/accountsdk/service/account/AcIDAccountManager;->appContext:Landroid/content/Context;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lfk/a;->c(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/oplus/accountsdk/service/account/AcIDAccountManager;->appContext:Landroid/content/Context;

    .line 14
    .line 15
    invoke-direct {p0, v0}, Lcom/oplus/accountsdk/service/account/AcIDAccountManager;->registerOldReceiver(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/oplus/accountsdk/service/account/AcIDAccountManager;->appContext:Landroid/content/Context;

    .line 19
    .line 20
    invoke-static {v0}, Lhk/a;->u(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lcom/oplus/accountsdk/service/account/AcIDAccountManager;->appContext:Landroid/content/Context;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/oplus/accountsdk/base/common/util/d;->f(Landroid/content/Context;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-static {p0, v0}, Lcom/platform/usercenter/ac/env/AccountUrlManager;->init(Landroid/content/Context;Z)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lek/a;->E()Lek/a;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0, p1}, Luj/b;->t(Landroid/content/Context;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {p1}, Lgk/b;->k(Landroid/content/Context;)Lgk/b;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    invoke-static {}, Lcom/oplus/accountsdk/base/common/util/d;->b()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    :cond_0
    invoke-virtual {v0, p1, p0}, Lgk/b;->l(Landroid/content/Context;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lek/a;->E()Lek/a;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {}, Lhk/b;->a()Ljavax/crypto/SecretKey;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p0, p1}, Luj/b;->D(Ljavax/crypto/SecretKey;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public static getInstance()Lcom/oplus/accountsdk/service/account/AcIDAccountManager;
    .locals 1

    .line 1
    invoke-static {}, Lcom/oplus/accountsdk/service/account/AcIDAccountManager$a;->a()Lcom/oplus/accountsdk/service/account/AcIDAccountManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private static getIntentFilter()Landroid/content/IntentFilter;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/IntentFilter;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/oplus/accountsdk/service/old/heytap/utils/AcOldConstants$a;->e:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/oplus/accountsdk/service/old/heytap/utils/AcOldConstants$a;->i:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v1, Lcom/oplus/accountsdk/service/old/heytap/utils/AcOldConstants$a;->j:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v1, Lcom/oplus/accountsdk/service/old/heytap/utils/AcOldConstants$a;->g:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v1, Lcom/oplus/accountsdk/service/old/heytap/utils/AcOldConstants$a;->f:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object v1, Lcom/oplus/accountsdk/service/old/heytap/utils/AcOldConstants$a;->k:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget-object v1, Lcom/oplus/accountsdk/service/old/heytap/utils/AcOldConstants$a;->h:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sget-object v1, Lcom/oplus/accountsdk/service/old/heytap/utils/AcOldConstants$a;->c:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method

.method private registerOldReceiver(Landroid/content/Context;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/oplus/accountsdk/service/account/AcIDAccountManager;->getIntentFilter()Landroid/content/IntentFilter;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    new-instance v1, Lcom/oplus/accountsdk/service/account/broadcast/AcIDAccountOperateReceiver;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/oplus/accountsdk/service/account/broadcast/AcIDAccountOperateReceiver;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance p0, Lcom/oplus/accountsdk/service/old/heytap/broadcast/AcOldOperateReceiver;

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/oplus/accountsdk/service/old/heytap/broadcast/AcOldOperateReceiver;-><init>()V

    .line 13
    .line 14
    .line 15
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    .line 17
    const/16 v3, 0x21

    .line 18
    .line 19
    const-string v4, "AcIDAccountManager"

    .line 20
    .line 21
    if-ge v0, v3, :cond_0

    .line 22
    .line 23
    const-string v0, "registerLogoutReceiver, SDK < TIRAMISU"

    .line 24
    .line 25
    invoke-static {v4, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "com.usercenter.permission.COMPONENT_SAFE"

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-virtual {p1, v1, v2, v0, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p0, v2, v0, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    const-string v0, "registerLogoutReceiver, SDK >= TIRAMISU"

    .line 39
    .line 40
    invoke-static {v4, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    const/4 v5, 0x2

    .line 45
    const-string v3, "com.usercenter.permission.COMPONENT_SAFE"

    .line 46
    .line 47
    move-object v0, p1

    .line 48
    invoke-virtual/range {v0 .. v5}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    const-string v3, "com.usercenter.permission.COMPONENT_SAFE"

    .line 52
    .line 53
    move-object v1, p0

    .line 54
    invoke-virtual/range {v0 .. v5}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public createClient(Ljava/lang/String;)Lkj/a;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/accountsdk/service/account/AcIDAccountManager;->appContext:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/oplus/accountsdk/service/account/clients/AcClientWrapper;

    .line 6
    .line 7
    invoke-direct {v0, p1, p0}, Lcom/oplus/accountsdk/service/account/clients/AcClientWrapper;-><init>(Ljava/lang/String;Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 12
    .line 13
    const-string p1, "Please init context first!"

    .line 14
    .line 15
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p0
.end method

.method public getAccountSettingIntent(Landroid/content/Context;)Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance p0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/oplus/accountsdk/service/old/heytap/utils/AcOldConstants$b;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "3.2.9"

    .line 11
    .line 12
    const/16 v1, 0x7601

    .line 13
    .line 14
    invoke-static {p1, v0, v1}, Lcom/oplus/accountsdk/base/common/data/AcAppInfo;->getAppInfo(Landroid/content/Context;Ljava/lang/String;I)Lcom/oplus/accountsdk/base/common/data/AcAppInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Lcom/oplus/accountsdk/service/old/heytap/utils/AcOldConstants;->EXTRA_NAME_ACTION_APPINFO:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/oplus/accountsdk/base/common/util/g;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    const/high16 v0, 0x20000000

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    instance-of p1, p1, Landroid/app/Activity;

    .line 33
    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    const/high16 p1, 0x10000000

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    :cond_0
    return-object p0
.end method

.method public getConfig()Lcom/oplus/accountsdk/base/account/config/AcAccountConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/accountsdk/service/account/AcIDAccountManager;->idConfig:Lcom/oplus/accountsdk/base/account/config/AcAccountConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSdkVersion()I
    .locals 0

    .line 1
    const/16 p0, 0x7601

    .line 2
    .line 3
    return p0
.end method

.method public init(Landroid/content/Context;Lcom/oplus/accountsdk/base/account/config/AcAccountConfig;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/accountsdk/service/account/AcIDAccountManager;->appContext:Landroid/content/Context;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/oplus/accountsdk/service/account/AcIDAccountManager;->appContext:Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {}, Lcom/oplus/accountsdk/base/common/util/r;->a()Lcom/oplus/accountsdk/base/common/util/r;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lzj/a;

    .line 16
    .line 17
    invoke-direct {v1, p0, p1}, Lzj/a;-><init>(Lcom/oplus/accountsdk/service/account/AcIDAccountManager;Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/oplus/accountsdk/base/common/util/r;->g(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iput-object p2, p0, Lcom/oplus/accountsdk/service/account/AcIDAccountManager;->idConfig:Lcom/oplus/accountsdk/base/account/config/AcAccountConfig;

    .line 24
    .line 25
    new-instance p0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string p1, "init by appI: "

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Lcom/oplus/accountsdk/base/account/config/AcAccountConfig;->getAppI()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const-string p1, "AcIDAccountManager"

    .line 47
    .line 48
    invoke-static {p1, p0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public isOpen()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public registerLoginCallback(Ljj/p;)V
    .locals 1

    .line 1
    const-string p0, "AcIDAccountManager"

    .line 2
    .line 3
    const-string v0, "registerLoginCallback"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lcom/oplus/accountsdk/service/account/broadcast/AcIDAccountOperateReceiver;->b:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public registerLogoutCallback(Lcom/oplus/accountsdk/base/account/ILogoutCallback;)V
    .locals 1

    .line 1
    const-string p0, "AcIDAccountManager"

    .line 2
    .line 3
    const-string v0, "registerLogoutCallback"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lcom/oplus/accountsdk/service/account/broadcast/AcIDAccountOperateReceiver;->a:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public unregisterLoginCallback(Ljj/p;)V
    .locals 1

    .line 1
    const-string p0, "AcIDAccountManager"

    .line 2
    .line 3
    const-string/jumbo v0, "unregisterLoginCallback"

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lcom/oplus/accountsdk/service/account/broadcast/AcIDAccountOperateReceiver;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public unregisterLogoutCallback(Lcom/oplus/accountsdk/base/account/ILogoutCallback;)V
    .locals 1

    .line 1
    const-string p0, "AcIDAccountManager"

    .line 2
    .line 3
    const-string/jumbo v0, "unregisterLogoutCallback"

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lcom/oplus/accountsdk/service/account/broadcast/AcIDAccountOperateReceiver;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method
