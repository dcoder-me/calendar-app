.class public Lcom/coloros/calendar/foundation/utillib/r;
.super Ljava/lang/Object;
.source "CustomStatusBarResponseUtil.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/calendar/foundation/utillib/r$b;
    }
.end annotation


# instance fields
.field public a:Landroid/content/BroadcastReceiver;

.field public b:Landroid/app/Activity;

.field public final c:Ljava/lang/String;

.field public d:Lcom/coloros/calendar/foundation/utillib/r$b;

.field public e:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "COUIStatusBarResponseUtil"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/coloros/calendar/foundation/utillib/r;->c:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/coloros/calendar/foundation/utillib/r;->b:Landroid/app/Activity;

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic a(Lcom/coloros/calendar/foundation/utillib/r;Landroid/content/IntentFilter;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/utillib/r;->e(Landroid/content/IntentFilter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/coloros/calendar/foundation/utillib/r;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/utillib/r;->f()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic c(Lcom/coloros/calendar/foundation/utillib/r;)Lcom/coloros/calendar/foundation/utillib/r$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/utillib/r;->d:Lcom/coloros/calendar/foundation/utillib/r$b;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final d()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/coloros/calendar/foundation/utillib/r;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/coloros/calendar/foundation/utillib/r$a;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/coloros/calendar/foundation/utillib/r$a;-><init>(Lcom/coloros/calendar/foundation/utillib/r;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/coloros/calendar/foundation/utillib/r;->a:Landroid/content/BroadcastReceiver;

    .line 11
    .line 12
    new-instance v0, Landroid/content/IntentFilter;

    .line 13
    .line 14
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v1, "com.oplus.clicktop"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/coui/appcompat/view/COUICompatUtil;->getInstance()Lcom/coui/appcompat/view/COUICompatUtil;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lcom/coui/appcompat/view/COUICompatUtil;->getClickTopName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor;->b()Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    new-instance v2, Lcom/coloros/calendar/foundation/utillib/q;

    .line 38
    .line 39
    invoke-direct {v2, p0, v0}, Lcom/coloros/calendar/foundation/utillib/q;-><init>(Lcom/coloros/calendar/foundation/utillib/r;Landroid/content/IntentFilter;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public final synthetic e(Landroid/content/IntentFilter;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/foundation/utillib/r;->b:Landroid/app/Activity;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/coloros/calendar/foundation/utillib/r;->a:Landroid/content/BroadcastReceiver;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-virtual {v0, v1, p1, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lcom/coloros/calendar/foundation/utillib/r;->e:Z

    .line 11
    .line 12
    return-void
.end method

.method public final synthetic f()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/coloros/calendar/foundation/utillib/r;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/coloros/calendar/foundation/utillib/r;->e:Z

    .line 7
    .line 8
    :try_start_0
    iget-object v0, p0, Lcom/coloros/calendar/foundation/utillib/r;->b:Landroid/app/Activity;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/coloros/calendar/foundation/utillib/r;->a:Landroid/content/BroadcastReceiver;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catch_0
    move-exception p0

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v1, "onPause, unregisterReceiver2 failed: "

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const-string v0, "COUIStatusBarResponseUtil"

    .line 39
    .line 40
    invoke-static {v0, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public g()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/coloros/calendar/foundation/utillib/r;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/coloros/calendar/foundation/utillib/r;->e:Z

    .line 7
    .line 8
    :try_start_0
    iget-object v0, p0, Lcom/coloros/calendar/foundation/utillib/r;->b:Landroid/app/Activity;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/coloros/calendar/foundation/utillib/r;->a:Landroid/content/BroadcastReceiver;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catch_0
    move-exception p0

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v1, "onPause, unregisterReceiver1 failed: "

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const-string v0, "COUIStatusBarResponseUtil"

    .line 39
    .line 40
    invoke-static {v0, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor;->b()Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v1, Lcom/coloros/calendar/foundation/utillib/p;

    .line 49
    .line 50
    invoke-direct {v1, p0}, Lcom/coloros/calendar/foundation/utillib/p;-><init>(Lcom/coloros/calendar/foundation/utillib/r;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public h()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/utillib/r;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public i(Lcom/coloros/calendar/foundation/utillib/r$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/utillib/r;->d:Lcom/coloros/calendar/foundation/utillib/r$b;

    .line 2
    .line 3
    return-void
.end method
