.class public Lcom/coloros/calendar/app/app/OPlusCalendarApplication$a;
.super Ljava/lang/Object;
.source "OPlusCalendarApplication.java"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->onCreate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/coloros/calendar/app/app/OPlusCalendarApplication;


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/app/app/OPlusCalendarApplication;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/app/app/OPlusCalendarApplication$a;->b:Lcom/coloros/calendar/app/app/OPlusCalendarApplication;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lcom/coloros/calendar/app/app/OPlusCalendarApplication$a;->a:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/coloros/calendar/app/app/a;->a(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/app/Activity;->getTaskId()I

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v1, "onActivityCreated :"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string p1, "  taskId: "

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p1, "oldTaskId: "

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget p1, p0, Lcom/coloros/calendar/app/app/OPlusCalendarApplication$a;->a:I

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string v0, "OPlusCalendarApplication"

    .line 44
    .line 45
    invoke-static {v0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget p1, p0, Lcom/coloros/calendar/app/app/OPlusCalendarApplication$a;->a:I

    .line 49
    .line 50
    if-eq p1, p2, :cond_0

    .line 51
    .line 52
    iput p2, p0, Lcom/coloros/calendar/app/app/OPlusCalendarApplication$a;->a:I

    .line 53
    .line 54
    :cond_0
    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/coloros/support/FlexibleWrapperWindowManager;->isFlexibleActivitySuitable(Landroid/content/res/Configuration;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lcom/coloros/calendar/app/app/OPlusCalendarApplication$a;->b:Lcom/coloros/calendar/app/app/OPlusCalendarApplication;

    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iput-wide v0, p0, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->i:J

    .line 22
    .line 23
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v0, "onActivityDestroyed :"

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const-string p1, "OPlusCalendarApplication"

    .line 41
    .line 42
    invoke-static {p1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "onActivityPaused :"

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string p1, "OPlusCalendarApplication"

    .line 19
    .line 20
    invoke-static {p1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/coloros/calendar/app/app/a;->a(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string p2, "onActivitySaveInstanceState :"

    .line 7
    .line 8
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string p1, "OPlusCalendarApplication"

    .line 19
    .line 20
    invoke-static {p1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/app/app/OPlusCalendarApplication$a;->b:Lcom/coloros/calendar/app/app/OPlusCalendarApplication;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->n(Lcom/coloros/calendar/app/app/OPlusCalendarApplication;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/coloros/calendar/app/app/OPlusCalendarApplication$a;->b:Lcom/coloros/calendar/app/app/OPlusCalendarApplication;

    .line 10
    .line 11
    invoke-static {v0, p1}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->p(Lcom/coloros/calendar/app/app/OPlusCalendarApplication;Landroid/app/Activity;)V

    .line 12
    .line 13
    .line 14
    instance-of v0, p1, Lcom/android/calendar/AllInOneActivity;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/coloros/calendar/app/app/OPlusCalendarApplication$a;->b:Lcom/coloros/calendar/app/app/OPlusCalendarApplication;

    .line 19
    .line 20
    invoke-static {v0, p1}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->q(Lcom/coloros/calendar/app/app/OPlusCalendarApplication;Landroid/app/Activity;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object p0, p0, Lcom/coloros/calendar/app/app/OPlusCalendarApplication$a;->b:Lcom/coloros/calendar/app/app/OPlusCalendarApplication;

    .line 24
    .line 25
    invoke-static {p0}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->n(Lcom/coloros/calendar/app/app/OPlusCalendarApplication;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    invoke-static {p0, v0}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->o(Lcom/coloros/calendar/app/app/OPlusCalendarApplication;I)V

    .line 32
    .line 33
    .line 34
    new-instance p0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v0, "onActivityStarted :"

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const-string p1, "OPlusCalendarApplication"

    .line 52
    .line 53
    invoke-static {p1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/app/app/OPlusCalendarApplication$a;->b:Lcom/coloros/calendar/app/app/OPlusCalendarApplication;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->n(Lcom/coloros/calendar/app/app/OPlusCalendarApplication;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/lit8 v1, v1, -0x1

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->o(Lcom/coloros/calendar/app/app/OPlusCalendarApplication;I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/coloros/calendar/app/app/OPlusCalendarApplication$a;->b:Lcom/coloros/calendar/app/app/OPlusCalendarApplication;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->F()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    sput-boolean v0, Lcom/coloros/calendar/foundation/tracelib/DataReport;->f:Z

    .line 22
    .line 23
    invoke-static {v0}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->V3(I)V

    .line 24
    .line 25
    .line 26
    const-class v1, Lcom/coloros/calendar/framework/dependeninjectability/ij/h;

    .line 27
    .line 28
    invoke-static {v1}, Lorg/koin/java/a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/coloros/calendar/framework/dependeninjectability/ij/h;

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    iget-object p0, p0, Lcom/coloros/calendar/app/app/OPlusCalendarApplication$a;->b:Lcom/coloros/calendar/app/app/OPlusCalendarApplication;

    .line 37
    .line 38
    invoke-interface {v1, p0, v0, v0}, Lcom/coloros/calendar/framework/dependeninjectability/ij/h;->c(Landroid/content/Context;ZZ)V

    .line 39
    .line 40
    .line 41
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string v0, "onActivityStopped :"

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const-string p1, "OPlusCalendarApplication"

    .line 59
    .line 60
    invoke-static {p1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
