.class public Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay$d;
.super Ljava/lang/Object;
.source "ForceAlertActivitySecondDisplay.java"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay$d;->a:Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 2

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/16 v0, 0x7f

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq p1, v0, :cond_1

    .line 7
    .line 8
    const/16 v0, 0x80

    .line 9
    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_0
    iget-object p0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay$d;->a:Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->z()V

    .line 17
    .line 18
    .line 19
    return v1

    .line 20
    :cond_1
    invoke-static {}, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->w()Landroid/os/PowerManager$WakeLock;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-eqz p0, :cond_2

    .line 25
    .line 26
    invoke-static {}, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->w()Landroid/os/PowerManager$WakeLock;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_2

    .line 35
    .line 36
    invoke-static {}, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->w()Landroid/os/PowerManager$WakeLock;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    invoke-static {p0}, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->y(Landroid/os/PowerManager$WakeLock;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return v1
.end method
