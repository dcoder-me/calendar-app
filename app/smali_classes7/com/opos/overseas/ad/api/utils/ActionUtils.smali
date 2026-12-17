.class public Lcom/opos/overseas/ad/api/utils/ActionUtils;
.super Ljava/lang/Object;
.source "ActionUtils.java"


# static fields
.field private static sIActionDelegate:Lcom/opos/overseas/ad/api/delegate/IActionDelegate;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static checkInit()V
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/api/utils/ActionUtils;->sIActionDelegate:Lcom/opos/overseas/ad/api/delegate/IActionDelegate;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/opos/overseas/ad/cmn/base/delegate/DefaultActionDelegate;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/opos/overseas/ad/cmn/base/delegate/DefaultActionDelegate;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/opos/overseas/ad/api/utils/ActionUtils;->sIActionDelegate:Lcom/opos/overseas/ad/api/delegate/IActionDelegate;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public static executeAppHome(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 3

    .line 1
    const-string v0, "DefaultActionDelegate"

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-static {p0, p1}, Lcom/opos/ad/overseas/base/cmn/syssvc/PkgMgrTool;->launchAppHomePage(Landroid/content/Context;Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    const-string v1, "executeAppHome fail"

    .line 18
    .line 19
    invoke-static {v0, v1, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v2, "launchAppHomePage pkgName="

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const-string p1, "null"

    .line 37
    .line 38
    :goto_1
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string p1, ",result="

    .line 42
    .line 43
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {v0, p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return p0
.end method

.method public static executeBrowserWeb(Ljava/lang/String;Lcom/opos/overseas/ad/api/delegate/AdUrlType;Lcom/opos/overseas/ad/api/IResultCallback;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/opos/overseas/ad/api/utils/ActionUtils;->checkInit()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/opos/overseas/ad/api/utils/ActionUtils;->sIActionDelegate:Lcom/opos/overseas/ad/api/delegate/IActionDelegate;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, p0, p1, p2}, Lcom/opos/overseas/ad/api/delegate/IActionDelegate;->executeBrowserWeb(Ljava/lang/String;Lcom/opos/overseas/ad/api/delegate/AdUrlType;Lcom/opos/overseas/ad/api/IResultCallback;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public static executeDeepLink(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/opos/overseas/ad/api/utils/ActionUtils;->checkInit()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/opos/overseas/ad/api/utils/ActionUtils;->sIActionDelegate:Lcom/opos/overseas/ad/api/delegate/IActionDelegate;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, p0, p1}, Lcom/opos/overseas/ad/api/delegate/IActionDelegate;->executeDeepLink(Landroid/content/Context;Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public static init(Lcom/opos/overseas/ad/api/delegate/IActionDelegate;)V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    new-instance p0, Lcom/opos/overseas/ad/cmn/base/delegate/DefaultActionDelegate;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/opos/overseas/ad/cmn/base/delegate/DefaultActionDelegate;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object p0, Lcom/opos/overseas/ad/api/utils/ActionUtils;->sIActionDelegate:Lcom/opos/overseas/ad/api/delegate/IActionDelegate;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sput-object p0, Lcom/opos/overseas/ad/api/utils/ActionUtils;->sIActionDelegate:Lcom/opos/overseas/ad/api/delegate/IActionDelegate;

    .line 16
    .line 17
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v2, "init cost time"

    .line 23
    .line 24
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    sub-long/2addr v2, v0

    .line 32
    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const-string v0, "ActionUtils"

    .line 40
    .line 41
    invoke-static {v0, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public static jumpDownloadDetail(Lcom/opos/overseas/ad/cmn/base/data/MarketParams;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/opos/overseas/ad/api/utils/ActionUtils;->checkInit()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/opos/overseas/ad/api/utils/ActionUtils;->sIActionDelegate:Lcom/opos/overseas/ad/api/delegate/IActionDelegate;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, p0}, Lcom/opos/overseas/ad/api/delegate/IActionDelegate;->jumpDownloadDetail(Lcom/opos/overseas/ad/cmn/base/data/MarketParams;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public static onDownloadImpl(Lcom/opos/overseas/ad/cmn/base/data/MarketParams;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/opos/overseas/ad/api/utils/ActionUtils;->checkInit()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/opos/overseas/ad/api/utils/ActionUtils;->sIActionDelegate:Lcom/opos/overseas/ad/api/delegate/IActionDelegate;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return p0

    .line 10
    :cond_0
    invoke-interface {v0, p0}, Lcom/opos/overseas/ad/api/delegate/IActionDelegate;->onDownloadImpl(Lcom/opos/overseas/ad/cmn/base/data/MarketParams;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method
