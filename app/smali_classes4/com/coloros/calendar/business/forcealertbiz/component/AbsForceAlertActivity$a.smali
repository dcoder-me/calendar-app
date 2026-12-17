.class public Lcom/coloros/calendar/business/forcealertbiz/component/AbsForceAlertActivity$a;
.super Landroid/os/CountDownTimer;
.source "AbsForceAlertActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/business/forcealertbiz/component/AbsForceAlertActivity;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/coloros/calendar/business/forcealertbiz/component/AbsForceAlertActivity;


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/business/forcealertbiz/component/AbsForceAlertActivity;JJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/business/forcealertbiz/component/AbsForceAlertActivity$a;->a:Lcom/coloros/calendar/business/forcealertbiz/component/AbsForceAlertActivity;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3, p4, p5}, Landroid/os/CountDownTimer;-><init>(JJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/AbsForceAlertActivity$a;->a:Lcom/coloros/calendar/business/forcealertbiz/component/AbsForceAlertActivity;

    .line 2
    .line 3
    iget v0, v0, Lcom/coloros/calendar/business/forcealertbiz/component/AbsForceAlertActivity;->j:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-void

    .line 13
    :cond_1
    :goto_0
    const-string v0, "calendar:waterDesign"

    .line 14
    .line 15
    const-string v1, "CountDownTimer Finished and change AquaticState to 02"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/AbsForceAlertActivity$a;->a:Lcom/coloros/calendar/business/forcealertbiz/component/AbsForceAlertActivity;

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/business/forcealertbiz/component/AbsForceAlertActivity;->a(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onTick(J)V
    .locals 0

    .line 1
    return-void
.end method
