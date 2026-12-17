.class public Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay$b;
.super Ljava/lang/Object;
.source "ForceAlertActivitySecondDisplay.java"

# interfaces
.implements Lxp/a;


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
    iput-object p1, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay$b;->a:Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay$b;->a:Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/coloros/calendar/business/forcealertbiz/component/AbsForceAlertActivity;->o:Lcom/oplus/vfx/watergradient/VFXFrameLayout;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/high16 v1, 0x41f00000    # 30.0f

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/oplus/vfx/watergradient/VFXFrameLayout;->setFrameRate(F)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lg9/i;->a()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object p0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay$b;->a:Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;

    .line 17
    .line 18
    iget-object p0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/AbsForceAlertActivity;->o:Lcom/oplus/vfx/watergradient/VFXFrameLayout;

    .line 19
    .line 20
    const/16 v1, 0x3c

    .line 21
    .line 22
    const/high16 v2, 0x43750000    # 245.0f

    .line 23
    .line 24
    invoke-virtual {p0, v0, v1, v2}, Lcom/oplus/vfx/watergradient/VFXFrameLayout;->q(IIF)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
