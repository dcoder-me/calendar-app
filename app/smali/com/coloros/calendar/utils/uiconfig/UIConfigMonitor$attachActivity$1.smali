.class public final Lcom/coloros/calendar/utils/uiconfig/UIConfigMonitor$attachActivity$1;
.super Ljava/lang/Object;
.source "UIConfigMonitor.kt"

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/utils/uiconfig/UIConfigMonitor;->n(Landroidx/activity/ComponentActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0005\u001a\u00020\u0002H\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "com/coloros/calendar/utils/uiconfig/UIConfigMonitor$attachActivity$1",
        "Landroidx/lifecycle/LifecycleObserver;",
        "Lkotlin/w;",
        "onCreate",
        "()V",
        "onDestroy",
        "Calendar_ballPallExportApilevelallRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:Lcom/coloros/calendar/utils/uiconfig/UIConfigMonitor;

.field public final synthetic b:Landroidx/activity/ComponentActivity;


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/utils/uiconfig/UIConfigMonitor;Landroidx/activity/ComponentActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/utils/uiconfig/UIConfigMonitor$attachActivity$1;->a:Lcom/coloros/calendar/utils/uiconfig/UIConfigMonitor;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/coloros/calendar/utils/uiconfig/UIConfigMonitor$attachActivity$1;->b:Landroidx/activity/ComponentActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onCreate()V
    .locals 4
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/utils/uiconfig/UIConfigMonitor$attachActivity$1;->a:Lcom/coloros/calendar/utils/uiconfig/UIConfigMonitor;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/coloros/calendar/utils/uiconfig/UIConfigMonitor$attachActivity$1;->b:Landroidx/activity/ComponentActivity;

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-static {v0, p0, v3, v1, v2}, Lcom/coloros/calendar/utils/uiconfig/UIConfigMonitor;->t(Lcom/coloros/calendar/utils/uiconfig/UIConfigMonitor;Landroidx/activity/ComponentActivity;ZILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onDestroy()V
    .locals 4
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/utils/uiconfig/UIConfigMonitor$attachActivity$1;->a:Lcom/coloros/calendar/utils/uiconfig/UIConfigMonitor;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/coloros/calendar/utils/uiconfig/UIConfigMonitor$attachActivity$1;->b:Landroidx/activity/ComponentActivity;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v0, v1, v2}, Lcom/coloros/calendar/utils/uiconfig/UIConfigMonitor;->h(Lcom/coloros/calendar/utils/uiconfig/UIConfigMonitor;Landroidx/activity/ComponentActivity;Z)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/coloros/calendar/utils/uiconfig/UIConfigMonitor$attachActivity$1;->b:Landroidx/activity/ComponentActivity;

    .line 10
    .line 11
    instance-of v1, v0, Lcom/coloros/calendar/utils/uiconfig/UIConfigMonitor$b;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/coloros/calendar/utils/uiconfig/UIConfigMonitor$attachActivity$1;->a:Lcom/coloros/calendar/utils/uiconfig/UIConfigMonitor;

    .line 16
    .line 17
    check-cast v0, Lcom/coloros/calendar/utils/uiconfig/UIConfigMonitor$b;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lcom/coloros/calendar/utils/uiconfig/UIConfigMonitor;->B(Lcom/coloros/calendar/utils/uiconfig/UIConfigMonitor$b;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/coloros/calendar/utils/uiconfig/UIConfigMonitor$attachActivity$1;->a:Lcom/coloros/calendar/utils/uiconfig/UIConfigMonitor;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/coloros/calendar/utils/uiconfig/UIConfigMonitor;->f(Lcom/coloros/calendar/utils/uiconfig/UIConfigMonitor;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v1, p0, Lcom/coloros/calendar/utils/uiconfig/UIConfigMonitor$attachActivity$1;->a:Lcom/coloros/calendar/utils/uiconfig/UIConfigMonitor;

    .line 29
    .line 30
    add-int/lit8 v0, v0, -0x1

    .line 31
    .line 32
    invoke-static {v1, v0}, Lcom/coloros/calendar/utils/uiconfig/UIConfigMonitor;->l(Lcom/coloros/calendar/utils/uiconfig/UIConfigMonitor;I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/coloros/calendar/utils/uiconfig/UIConfigMonitor$attachActivity$1;->a:Lcom/coloros/calendar/utils/uiconfig/UIConfigMonitor;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/coloros/calendar/utils/uiconfig/UIConfigMonitor;->f(Lcom/coloros/calendar/utils/uiconfig/UIConfigMonitor;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    new-instance v1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string v3, "attachActivity, attachCount="

    .line 47
    .line 48
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string v1, "UIConfigMonitor"

    .line 59
    .line 60
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/coloros/calendar/utils/uiconfig/UIConfigMonitor$attachActivity$1;->a:Lcom/coloros/calendar/utils/uiconfig/UIConfigMonitor;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/coloros/calendar/utils/uiconfig/UIConfigMonitor;->f(Lcom/coloros/calendar/utils/uiconfig/UIConfigMonitor;)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_1

    .line 70
    .line 71
    iget-object v0, p0, Lcom/coloros/calendar/utils/uiconfig/UIConfigMonitor$attachActivity$1;->a:Lcom/coloros/calendar/utils/uiconfig/UIConfigMonitor;

    .line 72
    .line 73
    invoke-static {v0, v2}, Lcom/coloros/calendar/utils/uiconfig/UIConfigMonitor;->i(Lcom/coloros/calendar/utils/uiconfig/UIConfigMonitor;Z)V

    .line 74
    .line 75
    .line 76
    iget-object p0, p0, Lcom/coloros/calendar/utils/uiconfig/UIConfigMonitor$attachActivity$1;->a:Lcom/coloros/calendar/utils/uiconfig/UIConfigMonitor;

    .line 77
    .line 78
    invoke-static {p0}, Lcom/coloros/calendar/utils/uiconfig/UIConfigMonitor;->k(Lcom/coloros/calendar/utils/uiconfig/UIConfigMonitor;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    return-void
.end method
