.class public Lcom/coloros/calendar/business/forcealertbiz/component/AbsForceAlertActivity;
.super Landroid/app/Activity;
.source "AbsForceAlertActivity.java"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final f:I

.field public final g:I

.field public h:[F

.field public i:F

.field public j:I

.field public k:Z

.field public l:I

.field public m:I

.field public n:Z

.field public o:Lcom/oplus/vfx/watergradient/VFXFrameLayout;

.field public p:Landroid/os/CountDownTimer;

.field public q:Landroid/hardware/SensorManager;

.field public r:Z

.field public s:J

.field public t:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xb4

    .line 5
    .line 6
    iput v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/AbsForceAlertActivity;->a:I

    .line 7
    .line 8
    const/16 v0, 0x5a

    .line 9
    .line 10
    iput v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/AbsForceAlertActivity;->b:I

    .line 11
    .line 12
    const/16 v0, 0x168

    .line 13
    .line 14
    iput v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/AbsForceAlertActivity;->c:I

    .line 15
    .line 16
    const/16 v0, 0x14

    .line 17
    .line 18
    iput v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/AbsForceAlertActivity;->d:I

    .line 19
    .line 20
    iput v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/AbsForceAlertActivity;->f:I

    .line 21
    .line 22
    const/16 v0, 0x19

    .line 23
    .line 24
    iput v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/AbsForceAlertActivity;->g:I

    .line 25
    .line 26
    const/4 v0, 0x3

    .line 27
    new-array v0, v0, [F

    .line 28
    .line 29
    iput-object v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/AbsForceAlertActivity;->h:[F

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput-boolean v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/AbsForceAlertActivity;->k:Z

    .line 33
    .line 34
    const/16 v1, 0x72

    .line 35
    .line 36
    iput v1, p0, Lcom/coloros/calendar/business/forcealertbiz/component/AbsForceAlertActivity;->m:I

    .line 37
    .line 38
    iput-boolean v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/AbsForceAlertActivity;->n:Z

    .line 39
    .line 40
    iput-boolean v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/AbsForceAlertActivity;->r:Z

    .line 41
    .line 42
    const-wide/16 v0, 0x4e20

    .line 43
    .line 44
    iput-wide v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/AbsForceAlertActivity;->s:J

    .line 45
    .line 46
    new-instance v0, Landroid/os/Handler;

    .line 47
    .line 48
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/AbsForceAlertActivity;->t:Landroid/os/Handler;

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "changeAquaticState state = "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "calendar:waterDesign"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    if-eq p1, v0, :cond_2

    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    if-eq p1, v0, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x3

    .line 30
    if-eq p1, v0, :cond_0

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-virtual {p0}, Lcom/coloros/calendar/business/forcealertbiz/component/AbsForceAlertActivity;->c()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    invoke-virtual {p0}, Lcom/coloros/calendar/business/forcealertbiz/component/AbsForceAlertActivity;->d()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    invoke-virtual {p0}, Lcom/coloros/calendar/business/forcealertbiz/component/AbsForceAlertActivity;->b()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/AbsForceAlertActivity;->j:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const-string p0, "calendar:waterDesign"

    .line 7
    .line 8
    const-string v0, "mAquaticState = AQUATIC_STATE_01"

    .line 9
    .line 10
    invoke-static {p0, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/coloros/calendar/business/forcealertbiz/component/AbsForceAlertActivity;->i()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/AbsForceAlertActivity;->o:Lcom/oplus/vfx/watergradient/VFXFrameLayout;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/oplus/vfx/watergradient/VFXFrameLayout;->k()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/coloros/calendar/business/forcealertbiz/component/AbsForceAlertActivity;->k()V

    .line 28
    .line 29
    .line 30
    :cond_1
    iput v1, p0, Lcom/coloros/calendar/business/forcealertbiz/component/AbsForceAlertActivity;->j:I

    .line 31
    .line 32
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/AbsForceAlertActivity;->j:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    const/4 v2, 0x1

    .line 8
    if-ne v0, v2, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/AbsForceAlertActivity;->o:Lcom/oplus/vfx/watergradient/VFXFrameLayout;

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/oplus/vfx/watergradient/VFXFrameLayout;->k()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/coloros/calendar/business/forcealertbiz/component/AbsForceAlertActivity;->l()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v3, 0x2

    .line 25
    if-ne v0, v3, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/AbsForceAlertActivity;->o:Lcom/oplus/vfx/watergradient/VFXFrameLayout;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/oplus/vfx/watergradient/VFXFrameLayout;->k()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/coloros/calendar/business/forcealertbiz/component/AbsForceAlertActivity;->n()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/coloros/calendar/business/forcealertbiz/component/AbsForceAlertActivity;->l()V

    .line 41
    .line 42
    .line 43
    :cond_2
    :goto_0
    iput v1, p0, Lcom/coloros/calendar/business/forcealertbiz/component/AbsForceAlertActivity;->j:I

    .line 44
    .line 45
    const-string v0, "calendar:waterDesign"

    .line 46
    .line 47
    const-string v1, "changeStateToThree setWindowBrightness"

    .line 48
    .line 49
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v2}, Lcom/coloros/calendar/business/forcealertbiz/component/AbsForceAlertActivity;->j(Z)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final d()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/AbsForceAlertActivity;->j:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/AbsForceAlertActivity;->p:Landroid/os/CountDownTimer;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/AbsForceAlertActivity;->p:Landroid/os/CountDownTimer;

    .line 17
    .line 18
    iput-boolean v2, p0, Lcom/coloros/calendar/business/forcealertbiz/component/AbsForceAlertActivity;->k:Z

    .line 19
    .line 20
    :cond_1
    iget v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/AbsForceAlertActivity;->j:I

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    const-string v4, "calendar:waterDesign"

    .line 24
    .line 25
    if-ne v0, v3, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/AbsForceAlertActivity;->o:Lcom/oplus/vfx/watergradient/VFXFrameLayout;

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/oplus/vfx/watergradient/VFXFrameLayout;->k()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/coloros/calendar/business/forcealertbiz/component/AbsForceAlertActivity;->m()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const/4 v3, 0x3

    .line 42
    if-ne v0, v3, :cond_3

    .line 43
    .line 44
    iget-object v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/AbsForceAlertActivity;->o:Lcom/oplus/vfx/watergradient/VFXFrameLayout;

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/oplus/vfx/watergradient/VFXFrameLayout;->k()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    const-string v0, "mAquaticState = AQUATIC_STATE_03 fadeInMask"

    .line 55
    .line 56
    invoke-static {v4, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/coloros/calendar/business/forcealertbiz/component/AbsForceAlertActivity;->k()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/coloros/calendar/business/forcealertbiz/component/AbsForceAlertActivity;->f()V

    .line 63
    .line 64
    .line 65
    :cond_3
    :goto_0
    iput v1, p0, Lcom/coloros/calendar/business/forcealertbiz/component/AbsForceAlertActivity;->j:I

    .line 66
    .line 67
    const-string v0, "changeStateToTwo setWindowBrightness"

    .line 68
    .line 69
    invoke-static {v4, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v2}, Lcom/coloros/calendar/business/forcealertbiz/component/AbsForceAlertActivity;->j(Z)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public e()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/AbsForceAlertActivity;->o:Lcom/oplus/vfx/watergradient/VFXFrameLayout;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v1, "checkVfxIsReady = "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "calendar:waterDesign"

    .line 26
    .line 27
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return p0
.end method

.method public final f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/AbsForceAlertActivity;->t:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/coloros/calendar/business/forcealertbiz/component/AbsForceAlertActivity$b;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/coloros/calendar/business/forcealertbiz/component/AbsForceAlertActivity$b;-><init>(Lcom/coloros/calendar/business/forcealertbiz/component/AbsForceAlertActivity;)V

    .line 6
    .line 7
    .line 8
    const-wide/16 v2, 0x3e8

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/AbsForceAlertActivity;->q:Landroid/hardware/SensorManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    const-string v0, "sensor"

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/hardware/SensorManager;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/AbsForceAlertActivity;->q:Landroid/hardware/SensorManager;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v2, 0x3

    .line 26
    invoke-virtual {v0, p0, v1, v2}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/AbsForceAlertActivity;->p:Landroid/os/CountDownTimer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/AbsForceAlertActivity;->p:Landroid/os/CountDownTimer;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/AbsForceAlertActivity;->k:Z

    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/AbsForceAlertActivity;->r:Z

    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/business/forcealertbiz/component/AbsForceAlertActivity;->a(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public i()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/AbsForceAlertActivity;->k:Z

    .line 2
    .line 3
    const-string v1, "calendar:waterDesign"

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p0, "setCountDownTimer mTimerIsRunning true"

    .line 8
    .line 9
    invoke-static {v1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v2, Lcom/coloros/calendar/business/forcealertbiz/component/AbsForceAlertActivity$a;

    .line 14
    .line 15
    iget-wide v4, p0, Lcom/coloros/calendar/business/forcealertbiz/component/AbsForceAlertActivity;->s:J

    .line 16
    .line 17
    move-wide v6, v4

    .line 18
    move-object v3, p0

    .line 19
    invoke-direct/range {v2 .. v7}, Lcom/coloros/calendar/business/forcealertbiz/component/AbsForceAlertActivity$a;-><init>(Lcom/coloros/calendar/business/forcealertbiz/component/AbsForceAlertActivity;JJ)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    iput-object p0, v3, Lcom/coloros/calendar/business/forcealertbiz/component/AbsForceAlertActivity;->p:Landroid/os/CountDownTimer;

    .line 27
    .line 28
    const-string p0, "mTimer start"

    .line 29
    .line 30
    invoke-static {v1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    iput-boolean p0, v3, Lcom/coloros/calendar/business/forcealertbiz/component/AbsForceAlertActivity;->k:Z

    .line 35
    .line 36
    return-void
.end method

.method public j(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/high16 v2, 0x437f0000    # 255.0f

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget p0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/AbsForceAlertActivity;->l:I

    .line 14
    .line 15
    int-to-float p0, p0

    .line 16
    div-float/2addr p0, v2

    .line 17
    iput p0, v1, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget p0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/AbsForceAlertActivity;->l:I

    .line 21
    .line 22
    int-to-float p0, p0

    .line 23
    const p1, 0x3e99999a    # 0.3f

    .line 24
    .line 25
    .line 26
    mul-float/2addr p0, p1

    .line 27
    div-float/2addr p0, v2

    .line 28
    iput p0, v1, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    .line 29
    .line 30
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public k()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/AbsForceAlertActivity;->o:Lcom/oplus/vfx/watergradient/VFXFrameLayout;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/oplus/vfx/watergradient/VFXFrameLayout;->h()V

    .line 6
    .line 7
    .line 8
    const-string p0, "calendar:waterDesign"

    .line 9
    .line 10
    const-string v0, "vfxFadeInMask"

    .line 11
    .line 12
    invoke-static {p0, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public l()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/AbsForceAlertActivity;->o:Lcom/oplus/vfx/watergradient/VFXFrameLayout;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/oplus/vfx/watergradient/VFXFrameLayout;->i()V

    .line 6
    .line 7
    .line 8
    const-string p0, "calendar:waterDesign"

    .line 9
    .line 10
    const-string v0, "vfxFadeOutMask"

    .line 11
    .line 12
    invoke-static {p0, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public m()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/AbsForceAlertActivity;->o:Lcom/oplus/vfx/watergradient/VFXFrameLayout;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/oplus/vfx/watergradient/VFXFrameLayout;->l()V

    .line 6
    .line 7
    .line 8
    const-string p0, "calendar:waterDesign"

    .line 9
    .line 10
    const-string v0, "vfxOnPause"

    .line 11
    .line 12
    invoke-static {p0, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public n()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/AbsForceAlertActivity;->o:Lcom/oplus/vfx/watergradient/VFXFrameLayout;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/oplus/vfx/watergradient/VFXFrameLayout;->m()V

    .line 6
    .line 7
    .line 8
    const-string p0, "calendar:waterDesign"

    .line 9
    .line 10
    const-string v0, "vfxOnResume"

    .line 11
    .line 12
    invoke-static {p0, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    const-string v0, "calendar:waterDesign"

    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string v3, "screen_brightness"

    .line 19
    .line 20
    invoke-static {v2, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iput v2, p0, Lcom/coloros/calendar/business/forcealertbiz/component/AbsForceAlertActivity;->l:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception v2

    .line 28
    new-instance v3, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string v4, "setWindowBrightness, "

    .line 34
    .line 35
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {v0, v2}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    iget v2, p0, Lcom/coloros/calendar/business/forcealertbiz/component/AbsForceAlertActivity;->l:I

    .line 53
    .line 54
    if-nez v2, :cond_0

    .line 55
    .line 56
    iget v2, p0, Lcom/coloros/calendar/business/forcealertbiz/component/AbsForceAlertActivity;->m:I

    .line 57
    .line 58
    iput v2, p0, Lcom/coloros/calendar/business/forcealertbiz/component/AbsForceAlertActivity;->l:I

    .line 59
    .line 60
    :cond_0
    iget p0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/AbsForceAlertActivity;->l:I

    .line 61
    .line 62
    int-to-float p0, p0

    .line 63
    const v2, 0x3e99999a    # 0.3f

    .line 64
    .line 65
    .line 66
    mul-float/2addr p0, v2

    .line 67
    const/high16 v2, 0x437f0000    # 255.0f

    .line 68
    .line 69
    div-float/2addr p0, v2

    .line 70
    iput p0, v1, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    .line 71
    .line 72
    const-string p0, "init setWindowBrightness is 30%"

    .line 73
    .line 74
    invoke-static {v0, p0}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/AbsForceAlertActivity;->t:Landroid/os/Handler;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/coloros/calendar/business/forcealertbiz/component/AbsForceAlertActivity;->t:Landroid/os/Handler;

    .line 13
    .line 14
    :cond_0
    const-string v0, "calendar:waterDesign"

    .line 15
    .line 16
    const-string v2, "onDestroy setWindowBrightness"

    .line 17
    .line 18
    invoke-static {v0, v2}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/business/forcealertbiz/component/AbsForceAlertActivity;->j(Z)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/AbsForceAlertActivity;->p:Landroid/os/CountDownTimer;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/coloros/calendar/business/forcealertbiz/component/AbsForceAlertActivity;->p:Landroid/os/CountDownTimer;

    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/AbsForceAlertActivity;->q:Landroid/hardware/SensorManager;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    invoke-virtual {p0}, Lcom/coloros/calendar/business/forcealertbiz/component/AbsForceAlertActivity;->e()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    iget-object p0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/AbsForceAlertActivity;->o:Lcom/oplus/vfx/watergradient/VFXFrameLayout;

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Lcom/oplus/vfx/watergradient/VFXFrameLayout;->setVFXStateListener(Lxp/a;)V

    .line 50
    .line 51
    .line 52
    :cond_3
    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 8

    .line 1
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x4

    .line 8
    if-ne v0, v1, :cond_4

    .line 9
    .line 10
    iget v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/AbsForceAlertActivity;->i:F

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    cmpl-float v1, v0, v1

    .line 14
    .line 15
    if-eqz v1, :cond_3

    .line 16
    .line 17
    iget-wide v1, p1, Landroid/hardware/SensorEvent;->timestamp:J

    .line 18
    .line 19
    long-to-float v1, v1

    .line 20
    sub-float/2addr v1, v0

    .line 21
    const v0, 0x3089705f    # 1.0E-9f

    .line 22
    .line 23
    .line 24
    mul-float/2addr v1, v0

    .line 25
    iget-object v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/AbsForceAlertActivity;->h:[F

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    aget v3, v0, v2

    .line 29
    .line 30
    iget-object v4, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 31
    .line 32
    aget v5, v4, v2

    .line 33
    .line 34
    mul-float/2addr v5, v1

    .line 35
    add-float/2addr v3, v5

    .line 36
    aput v3, v0, v2

    .line 37
    .line 38
    const/4 v5, 0x1

    .line 39
    aget v6, v0, v5

    .line 40
    .line 41
    aget v7, v4, v5

    .line 42
    .line 43
    mul-float/2addr v7, v1

    .line 44
    add-float/2addr v6, v7

    .line 45
    aput v6, v0, v5

    .line 46
    .line 47
    const/4 v6, 0x2

    .line 48
    aget v7, v0, v6

    .line 49
    .line 50
    aget v4, v4, v6

    .line 51
    .line 52
    mul-float/2addr v4, v1

    .line 53
    add-float/2addr v7, v4

    .line 54
    aput v7, v0, v6

    .line 55
    .line 56
    float-to-double v0, v3

    .line 57
    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    double-to-float v0, v0

    .line 62
    iget-object v1, p0, Lcom/coloros/calendar/business/forcealertbiz/component/AbsForceAlertActivity;->h:[F

    .line 63
    .line 64
    aget v1, v1, v5

    .line 65
    .line 66
    float-to-double v3, v1

    .line 67
    invoke-static {v3, v4}, Ljava/lang/Math;->toDegrees(D)D

    .line 68
    .line 69
    .line 70
    move-result-wide v3

    .line 71
    double-to-float v1, v3

    .line 72
    iget-object v3, p0, Lcom/coloros/calendar/business/forcealertbiz/component/AbsForceAlertActivity;->h:[F

    .line 73
    .line 74
    aget v3, v3, v6

    .line 75
    .line 76
    float-to-double v3, v3

    .line 77
    invoke-static {v3, v4}, Ljava/lang/Math;->toDegrees(D)D

    .line 78
    .line 79
    .line 80
    move-result-wide v3

    .line 81
    double-to-float v3, v3

    .line 82
    const/high16 v4, 0x43b40000    # 360.0f

    .line 83
    .line 84
    rem-float/2addr v3, v4

    .line 85
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    const/high16 v4, 0x41c80000    # 25.0f

    .line 90
    .line 91
    cmpl-float v3, v3, v4

    .line 92
    .line 93
    const/4 v4, 0x3

    .line 94
    if-gtz v3, :cond_1

    .line 95
    .line 96
    const/high16 v3, 0x42b40000    # 90.0f

    .line 97
    .line 98
    rem-float/2addr v1, v3

    .line 99
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    const/high16 v3, 0x41a00000    # 20.0f

    .line 104
    .line 105
    cmpl-float v1, v1, v3

    .line 106
    .line 107
    if-gtz v1, :cond_1

    .line 108
    .line 109
    const/high16 v1, 0x43340000    # 180.0f

    .line 110
    .line 111
    rem-float/2addr v0, v1

    .line 112
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    cmpl-float v0, v0, v3

    .line 117
    .line 118
    if-lez v0, :cond_0

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_0
    iget-boolean v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/AbsForceAlertActivity;->r:Z

    .line 122
    .line 123
    if-nez v0, :cond_3

    .line 124
    .line 125
    iget v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/AbsForceAlertActivity;->j:I

    .line 126
    .line 127
    if-ne v0, v4, :cond_3

    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/coloros/calendar/business/forcealertbiz/component/AbsForceAlertActivity;->i()V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/AbsForceAlertActivity;->p:Landroid/os/CountDownTimer;

    .line 134
    .line 135
    if-eqz v0, :cond_2

    .line 136
    .line 137
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 138
    .line 139
    .line 140
    const/4 v0, 0x0

    .line 141
    iput-object v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/AbsForceAlertActivity;->p:Landroid/os/CountDownTimer;

    .line 142
    .line 143
    iput-boolean v2, p0, Lcom/coloros/calendar/business/forcealertbiz/component/AbsForceAlertActivity;->k:Z

    .line 144
    .line 145
    :cond_2
    invoke-virtual {p0, v4}, Lcom/coloros/calendar/business/forcealertbiz/component/AbsForceAlertActivity;->a(I)V

    .line 146
    .line 147
    .line 148
    :cond_3
    :goto_1
    iget-wide v0, p1, Landroid/hardware/SensorEvent;->timestamp:J

    .line 149
    .line 150
    long-to-float p1, v0

    .line 151
    iput p1, p0, Lcom/coloros/calendar/business/forcealertbiz/component/AbsForceAlertActivity;->i:F

    .line 152
    .line 153
    :cond_4
    return-void
.end method
