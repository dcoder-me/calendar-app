.class public Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen$e;
.super Landroid/database/ContentObserver;
.source "ForceAlertLockScreen.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen$e;->a:Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen$e;->a:Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->z(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen$e;->a:Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;

    .line 14
    .line 15
    invoke-static {p0}, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->t(Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
