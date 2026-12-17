.class public final Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$Companion;
.super Ljava/lang/Object;
.source "CloudSyncAgent.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u0014\u001a\u00020\u0013H\u0007R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$Companion;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "RECOVERY_END_CONDITION",
        "",
        "RECOVERY_END_SUCCESS",
        "RECOVERY_END_ERROR",
        "RECOVERY_END_ERROR_CAL",
        "RECOVERY_END_ERROR_SUB",
        "TIMES_RECOVERY_REPORT_PER_DAY",
        "BATCH_CACHED_STEP_COUNT",
        "EVENT_LOST_TAG",
        "mCount",
        "",
        "courseCount",
        "mCloudSyncAgent",
        "Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;",
        "getInstance",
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
    invoke-direct {p0}, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized getInstance()Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->access$getMCloudSyncAgent$cp()Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    const-class v0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;

    .line 9
    .line 10
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    :try_start_1
    invoke-static {}, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->access$getMCloudSyncAgent$cp()Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    new-instance v1, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;

    .line 18
    .line 19
    invoke-direct {v1}, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->access$setMCloudSyncAgent$cp(Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v1

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    :try_start_2
    monitor-exit v0

    .line 29
    move-object v0, v1

    .line 30
    goto :goto_2

    .line 31
    :catchall_1
    move-exception v0

    .line 32
    goto :goto_3

    .line 33
    :goto_1
    monitor-exit v0

    .line 34
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 35
    :cond_1
    :goto_2
    monitor-exit p0

    .line 36
    return-object v0

    .line 37
    :goto_3
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 38
    throw v0
.end method
