.class public Lcom/coloros/calendar/business/forcealertbiz/component/AbsForceAlertActivity$b;
.super Ljava/lang/Object;
.source "AbsForceAlertActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/business/forcealertbiz/component/AbsForceAlertActivity;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/coloros/calendar/business/forcealertbiz/component/AbsForceAlertActivity;


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/business/forcealertbiz/component/AbsForceAlertActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/business/forcealertbiz/component/AbsForceAlertActivity$b;->a:Lcom/coloros/calendar/business/forcealertbiz/component/AbsForceAlertActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/AbsForceAlertActivity$b;->a:Lcom/coloros/calendar/business/forcealertbiz/component/AbsForceAlertActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/coloros/calendar/business/forcealertbiz/component/AbsForceAlertActivity;->o:Lcom/oplus/vfx/watergradient/VFXFrameLayout;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/oplus/vfx/watergradient/VFXFrameLayout;->getFadeState()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/AbsForceAlertActivity$b;->a:Lcom/coloros/calendar/business/forcealertbiz/component/AbsForceAlertActivity;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/coloros/calendar/business/forcealertbiz/component/AbsForceAlertActivity;->m()V

    .line 16
    .line 17
    .line 18
    return-void
.end method
