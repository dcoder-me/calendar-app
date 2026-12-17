.class public Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen$l;
.super Ljava/lang/Object;
.source "ForceAlertLockScreen.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->H()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen$l;->a:Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    const-string p1, "calendar:waterDesign"

    .line 2
    .line 3
    const-string v0, "gotoMeetingView onClick"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen$l;->a:Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;

    .line 9
    .line 10
    invoke-static {p1}, Lg9/h;->a(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    sget-object p1, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->S:Lg9/c;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen$l;->a:Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;

    .line 18
    .line 19
    new-instance v0, Landroid/content/Intent;

    .line 20
    .line 21
    sget-object v1, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->S:Lg9/c;

    .line 22
    .line 23
    invoke-virtual {v1}, Lg9/c;->g()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v2, "android.intent.action.VIEW"

    .line 32
    .line 33
    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object p1, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen$l;->a:Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;

    .line 40
    .line 41
    const-string v0, "keyguard"

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Landroid/app/KeyguardManager;

    .line 48
    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    iget-object v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen$l;->a:Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-virtual {p1, v0, v1}, Landroid/app/KeyguardManager;->requestDismissKeyguard(Landroid/app/Activity;Landroid/app/KeyguardManager$KeyguardDismissCallback;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    iget-object p0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen$l;->a:Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;

    .line 58
    .line 59
    invoke-static {p0}, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->w(Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
