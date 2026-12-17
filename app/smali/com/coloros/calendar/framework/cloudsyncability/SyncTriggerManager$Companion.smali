.class public final Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager$Companion;
.super Ljava/lang/Object;
.source "SyncTriggerManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u000e\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\u0003R\u0014\u0010\n\u001a\u00020\t8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000bR\u0014\u0010\r\u001a\u00020\u000c8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR\u0014\u0010\u000f\u001a\u00020\u000c8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u000eR\u0014\u0010\u0010\u001a\u00020\u000c8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u000eR\u0014\u0010\u0011\u001a\u00020\u000c8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u000eR\u0014\u0010\u0012\u001a\u00020\u000c8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u000eR\u0014\u0010\u0013\u001a\u00020\u000c8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u000eR\u0014\u0010\u0014\u001a\u00020\u000c8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u000eR\u0014\u0010\u0015\u001a\u00020\u000c8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u000eR\u0014\u0010\u0016\u001a\u00020\u000c8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u000eR\u0014\u0010\u0017\u001a\u00020\t8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u000bR\u0018\u0010\u0018\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager$Companion;",
        "",
        "<init>",
        "()V",
        "Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager;",
        "getInstance",
        "()Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager;",
        "Lkotlin/w;",
        "release",
        "",
        "TAG",
        "Ljava/lang/String;",
        "",
        "BACKUP_EVENT",
        "I",
        "BACKUP_CALENDAR",
        "RECOVERY",
        "BACKUP_AFTER_RECOVERY",
        "CLEAR_SYNC_STATE",
        "BACKUP_CALENDAR_AFTER_RECOVERY",
        "BACKUP_TASK",
        "MSG_INTERVAL_TIME",
        "MIN_RECOVERY_INTERVAL",
        "FROM_CALENDAR_PROVIDER",
        "sInstance",
        "Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager;",
        "CloudSyncAbility_ballPallExportApilevelallRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized getInstance()Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager;
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager;->access$getSInstance$cp()Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    const-class v0, Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager;

    .line 9
    .line 10
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    :try_start_1
    invoke-static {}, Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager;->access$getSInstance$cp()Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    new-instance v1, Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v1, v2}, Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager;->access$setSInstance$cp(Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v1

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    :goto_0
    :try_start_2
    monitor-exit v0

    .line 30
    move-object v0, v1

    .line 31
    goto :goto_2

    .line 32
    :catchall_1
    move-exception v0

    .line 33
    goto :goto_3

    .line 34
    :goto_1
    monitor-exit v0

    .line 35
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 36
    :cond_1
    :goto_2
    monitor-exit p0

    .line 37
    return-object v0

    .line 38
    :goto_3
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 39
    throw v0
.end method

.method public final release()V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    invoke-static {}, Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager;->access$getSInstance$cp()Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    invoke-static {p0}, Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager;->access$getMHandler$p(Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager;)Landroid/os/Handler;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {p0, v0}, Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager;->access$setMHandler$p(Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager;Landroid/os/Handler;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v0}, Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager;->access$setMHandlerThread$p(Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager;Landroid/os/HandlerThread;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-static {v0}, Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager;->access$setSInstance$cp(Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
