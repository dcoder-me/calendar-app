.class public Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen$b;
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
    iput-object p1, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen$b;->a:Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;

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
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen$b;->a:Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/coloros/calendar/business/forcealertbiz/component/AbsForceAlertActivity;->p:Landroid/os/CountDownTimer;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/os/CountDownTimer;->cancel()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen$b;->a:Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p1, Lcom/coloros/calendar/business/forcealertbiz/component/AbsForceAlertActivity;->p:Landroid/os/CountDownTimer;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p1, Lcom/coloros/calendar/business/forcealertbiz/component/AbsForceAlertActivity;->k:Z

    .line 17
    .line 18
    :cond_0
    iget-object p0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen$b;->a:Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;

    .line 19
    .line 20
    const/4 p1, 0x3

    .line 21
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/business/forcealertbiz/component/AbsForceAlertActivity;->a(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
