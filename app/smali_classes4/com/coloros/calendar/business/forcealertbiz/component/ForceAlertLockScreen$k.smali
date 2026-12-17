.class public Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen$k;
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
    iput-object p1, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen$k;->a:Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;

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
    .locals 2

    .line 1
    const-string p1, "calendar:waterDesign"

    .line 2
    .line 3
    const-string v0, "go to advertise onClick"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen$k;->a:Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;

    .line 9
    .line 10
    const-string v0, "keyguard"

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroid/app/KeyguardManager;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen$k;->a:Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {p1, v0, v1}, Landroid/app/KeyguardManager;->requestDismissKeyguard(Landroid/app/Activity;Landroid/app/KeyguardManager$KeyguardDismissCallback;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object p0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen$k;->a:Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;

    .line 27
    .line 28
    invoke-static {p0}, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->u(Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
