.class Lcom/opos/overseas/ad/biz/mix/interapi/utils/a$a;
.super Ljava/lang/Object;
.source "AppFrontBackHelper.java"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opos/overseas/ad/biz/mix/interapi/utils/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private a:I

.field private b:Z

.field final synthetic c:Lcom/opos/overseas/ad/biz/mix/interapi/utils/a;


# direct methods
.method public constructor <init>(Lcom/opos/overseas/ad/biz/mix/interapi/utils/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/utils/a$a;->c:Lcom/opos/overseas/ad/biz/mix/interapi/utils/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/utils/a$a;->b:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget-boolean p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/utils/a$a;->b:Z

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    iput-boolean v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/utils/a$a;->b:Z

    .line 7
    .line 8
    iput v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/utils/a$a;->a:I

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/utils/a$a;->a:I

    .line 12
    .line 13
    add-int/2addr p1, v0

    .line 14
    iput p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/utils/a$a;->a:I

    .line 15
    .line 16
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v1, "onActivityStarted activityStartCount="

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget v1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/utils/a$a;->a:I

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string v1, "AppFrontBackHelper"

    .line 36
    .line 37
    invoke-static {v1, p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/utils/a$a;->a:I

    .line 41
    .line 42
    if-ne p1, v0, :cond_2

    .line 43
    .line 44
    iget-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/utils/a$a;->c:Lcom/opos/overseas/ad/biz/mix/interapi/utils/a;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/opos/overseas/ad/biz/mix/interapi/utils/a;->a(Lcom/opos/overseas/ad/biz/mix/interapi/utils/a;)Lcom/opos/overseas/ad/biz/mix/interapi/utils/a$b;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    invoke-interface {p1}, Lcom/opos/overseas/ad/biz/mix/interapi/utils/a$b;->a()V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/utils/a$a;->c:Lcom/opos/overseas/ad/biz/mix/interapi/utils/a;

    .line 56
    .line 57
    invoke-static {p0, v0}, Lcom/opos/overseas/ad/biz/mix/interapi/utils/a;->b(Lcom/opos/overseas/ad/biz/mix/interapi/utils/a;Z)V

    .line 58
    .line 59
    .line 60
    :cond_2
    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget-boolean p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/utils/a$a;->b:Z

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iput-boolean v1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/utils/a$a;->b:Z

    .line 8
    .line 9
    iput v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/utils/a$a;->a:I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/utils/a$a;->a:I

    .line 13
    .line 14
    sub-int/2addr p1, v1

    .line 15
    iput p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/utils/a$a;->a:I

    .line 16
    .line 17
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v1, "onActivityStopped activityStartCount="

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget v1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/utils/a$a;->a:I

    .line 28
    .line 29
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string v1, "AppFrontBackHelper"

    .line 37
    .line 38
    invoke-static {v1, p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/utils/a$a;->a:I

    .line 42
    .line 43
    if-nez p1, :cond_2

    .line 44
    .line 45
    iget-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/utils/a$a;->c:Lcom/opos/overseas/ad/biz/mix/interapi/utils/a;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/opos/overseas/ad/biz/mix/interapi/utils/a;->a(Lcom/opos/overseas/ad/biz/mix/interapi/utils/a;)Lcom/opos/overseas/ad/biz/mix/interapi/utils/a$b;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    invoke-interface {p1}, Lcom/opos/overseas/ad/biz/mix/interapi/utils/a$b;->b()V

    .line 54
    .line 55
    .line 56
    :cond_1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/utils/a$a;->c:Lcom/opos/overseas/ad/biz/mix/interapi/utils/a;

    .line 57
    .line 58
    invoke-static {p0, v0}, Lcom/opos/overseas/ad/biz/mix/interapi/utils/a;->b(Lcom/opos/overseas/ad/biz/mix/interapi/utils/a;Z)V

    .line 59
    .line 60
    .line 61
    :cond_2
    return-void
.end method
