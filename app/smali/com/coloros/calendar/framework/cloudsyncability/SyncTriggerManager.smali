.class public final Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager;
.super Ljava/lang/Object;
.source "SyncTriggerManager.kt"

# interfaces
.implements Lwc/c$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager$CalendarProviderBackupReceiver;,
        Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0007\u0018\u0000 22\u00020\u0001:\u000223B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u000f\u0010\u0006\u001a\u00020\u0004H\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0003J\u000f\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\tJ\r\u0010\u0010\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0010\u0010\u0003J\u0015\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0015\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0014\u0010\u0013J\u0015\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0015\u0010\u0013J\u0015\u0010\u0016\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0015\u0010\u0019\u001a\u00020\u00042\u0006\u0010\u0018\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0019\u0010\u0013J\r\u0010\u001a\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u001a\u0010\tJ\u0015\u0010\u001c\u001a\u00020\u00072\u0006\u0010\u001b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0019\u0010 \u001a\u00020\u00042\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001eH\u0016\u00a2\u0006\u0004\u0008 \u0010!J\u0019\u0010\"\u001a\u00020\u00042\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001eH\u0016\u00a2\u0006\u0004\u0008\"\u0010!R\u0018\u0010$\u001a\u0004\u0018\u00010#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u0018\u0010\'\u001a\u0004\u0018\u00010&8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\"\u0010*\u001a\u00020)8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008*\u0010+\u001a\u0004\u0008,\u0010-\"\u0004\u0008.\u0010/R\u0016\u00100\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u00101\u00a8\u00064"
    }
    d2 = {
        "Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager;",
        "Lwc/c$b;",
        "<init>",
        "()V",
        "Lkotlin/w;",
        "initHandlerThread",
        "clearCloudSyncState",
        "",
        "cloudAppIsInit",
        "()Z",
        "",
        "from",
        "Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;",
        "convertToRecoveryRequestSource",
        "(I)Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;",
        "isNeedToShowStatement",
        "trigBackupTasks",
        "isLocal",
        "trigBackupEvents",
        "(Z)V",
        "trigBackupCalendar",
        "trigBackupCalendarAfterRecovery",
        "trigRecoveryNow",
        "(I)V",
        "deleteData",
        "trigSyncStateClearNow",
        "isInRecovering",
        "what",
        "isPermissionNotGrant",
        "(I)Z",
        "Landroid/content/Context;",
        "context",
        "onCalendarChanged",
        "(Landroid/content/Context;)V",
        "onEventChanged",
        "Landroid/os/HandlerThread;",
        "mHandlerThread",
        "Landroid/os/HandlerThread;",
        "Landroid/os/Handler;",
        "mHandler",
        "Landroid/os/Handler;",
        "Lcom/coloros/calendar/framework/cloudsyncability/SyncController;",
        "mSyncController",
        "Lcom/coloros/calendar/framework/cloudsyncability/SyncController;",
        "getMSyncController",
        "()Lcom/coloros/calendar/framework/cloudsyncability/SyncController;",
        "setMSyncController",
        "(Lcom/coloros/calendar/framework/cloudsyncability/SyncController;)V",
        "mInitSuccess",
        "Z",
        "Companion",
        "CalendarProviderBackupReceiver",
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


# static fields
.field public static final BACKUP_AFTER_RECOVERY:I = 0x3

.field public static final BACKUP_CALENDAR:I = 0x1

.field public static final BACKUP_CALENDAR_AFTER_RECOVERY:I = 0x5

.field public static final BACKUP_EVENT:I = 0x0

.field public static final BACKUP_TASK:I = 0x6

.field public static final CLEAR_SYNC_STATE:I = 0x4

.field public static final Companion:Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager$Companion;

.field public static final FROM_CALENDAR_PROVIDER:Ljava/lang/String; = "from_calendar_provider"

.field private static final MIN_RECOVERY_INTERVAL:I = 0xea60

.field private static final MSG_INTERVAL_TIME:I = 0x5dc

.field public static final RECOVERY:I = 0x2

.field private static final TAG:Ljava/lang/String; = "SyncTriggerManager"

.field private static sInstance:Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager;


# instance fields
.field private mHandler:Landroid/os/Handler;

.field private mHandlerThread:Landroid/os/HandlerThread;

.field private volatile mInitSuccess:Z

.field private mSyncController:Lcom/coloros/calendar/framework/cloudsyncability/SyncController;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager;->Companion:Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager$Companion;

    .line 8
    .line 9
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lcom/coloros/calendar/framework/cloudsyncability/SyncController;

    invoke-direct {v0}, Lcom/coloros/calendar/framework/cloudsyncability/SyncController;-><init>()V

    iput-object v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager;->mSyncController:Lcom/coloros/calendar/framework/cloudsyncability/SyncController;

    .line 4
    invoke-direct {p0}, Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager;->initHandlerThread()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager;-><init>()V

    return-void
.end method

.method public static final synthetic access$clearCloudSyncState(Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager;->clearCloudSyncState()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$convertToRecoveryRequestSource(Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager;I)Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager;->convertToRecoveryRequestSource(I)Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getMHandler$p(Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMInitSuccess$p(Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager;->mInitSuccess:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getSInstance$cp()Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager;->sInstance:Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$setMHandler$p(Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setMHandlerThread$p(Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager;Landroid/os/HandlerThread;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager;->mHandlerThread:Landroid/os/HandlerThread;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setMInitSuccess$p(Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager;->mInitSuccess:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setSInstance$cp(Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager;->sInstance:Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager;

    .line 2
    .line 3
    return-void
.end method

.method private final clearCloudSyncState()V
    .locals 5

    .line 1
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 3
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lea/j;->a2()Z

    move-result v1

    .line 11
    invoke-direct {p0}, Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager;->cloudAppIsInit()Z

    move-result v2

    .line 15
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    const-string v4, "clearCloudSyncState  supportCloud: "

    .line 22
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    const-string v1, "  CloudAppCloudConfig: "

    .line 30
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 40
    const-string v2, "SyncTriggerManager"

    .line 42
    invoke-static {v2, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lea/j;->a2()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 55
    invoke-direct {p0}, Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager;->cloudAppIsInit()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 63
    :cond_0
    invoke-static {}, Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;->getInstance()Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;

    move-result-object v0

    .line 67
    sget-object v1, Lcom/heytap/cloudkit/libsync/cloudswitch/bean/SwitchState;->CLOSE:Lcom/heytap/cloudkit/libsync/cloudswitch/bean/SwitchState;

    .line 69
    invoke-direct {p0}, Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager;->isNeedToShowStatement()Z

    move-result v3

    .line 73
    invoke-virtual {v0, v1, v3}, Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;->setSyncSwitch(Lcom/heytap/cloudkit/libsync/cloudswitch/bean/SwitchState;Z)Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 76
    invoke-static {}, Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;->getInstance()Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;

    move-result-object v0

    .line 80
    invoke-virtual {v0}, Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;->stopAllBackupAndRecoveryMetaData()Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 83
    invoke-static {}, Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;->getInstance()Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;

    move-result-object v0

    .line 87
    sget-object v1, Lcom/heytap/cloudkit/libsync/cloudswitch/bean/CloudSyncState;->DEFAULT:Lcom/heytap/cloudkit/libsync/cloudswitch/bean/CloudSyncState;

    .line 89
    invoke-virtual {v0, v1}, Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;->setSyncState(Lcom/heytap/cloudkit/libsync/cloudswitch/bean/CloudSyncState;)Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 92
    invoke-static {}, Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;->getInstance()Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;

    move-result-object v0

    .line 96
    invoke-virtual {v0}, Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;->clearUserDataOnLogout()V

    .line 99
    invoke-static {}, Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;->getInstance()Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;

    move-result-object v0

    .line 103
    const-string v1, "calendar"

    .line 105
    invoke-virtual {v0, v1}, Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;->clearSysVersionByModule(Ljava/lang/String;)Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 108
    invoke-static {}, Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;->getInstance()Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;

    move-result-object v0

    .line 112
    const-string v1, "events"

    .line 114
    invoke-virtual {v0, v1}, Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;->clearSysVersionByModule(Ljava/lang/String;)Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 117
    invoke-static {}, Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;->getInstance()Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;

    move-result-object v0

    .line 121
    const-string/jumbo v1, "todo-100018-alias"

    .line 123
    const-string/jumbo v3, "todo"

    .line 125
    invoke-virtual {v0, v1, v3}, Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;->clearSysVersion(Ljava/lang/String;Ljava/lang/String;)Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 128
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 130
    invoke-static {}, Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;->getInstance()Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;

    move-result-object v0

    .line 134
    invoke-virtual {v0}, Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;->isServiceAvailable()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 140
    invoke-static {}, Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;->getInstance()Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;

    move-result-object v0

    .line 144
    invoke-virtual {v0}, Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;->stopCloudSyncService()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 150
    :cond_1
    :goto_0
    sget-object v0, Lcom/coloros/calendar/framework/cloudsyncability/push/PushAgent;->INSTANCE:Lcom/coloros/calendar/framework/cloudsyncability/push/PushAgent;

    .line 152
    invoke-virtual {v0}, Lcom/coloros/calendar/framework/cloudsyncability/push/PushAgent;->unRegisterPush()V

    .line 155
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 157
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    .line 162
    :goto_1
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 164
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    .line 168
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 172
    :goto_2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 178
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    .line 182
    new-instance v1, Ljava/lang/StringBuilder;

    .line 184
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    const-string v3, "stopCloudSyncService error "

    .line 189
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 199
    invoke-static {v2, v0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x0

    .line 203
    iput-boolean v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager;->mInitSuccess:Z

    return-void

    .line 206
    :cond_3
    :goto_3
    const-string p0, "clearCloudSyncState: Cloud is not support."

    .line 208
    invoke-static {v2, p0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final cloudAppIsInit()Z
    .locals 0

    .line 1
    invoke-static {}, Lpf/a;->c()Lcom/heytap/cloudkit/libcommon/config/CloudConfig;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method private final convertToRecoveryRequestSource(I)Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;
    .locals 0

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    if-eq p1, p0, :cond_2

    .line 5
    .line 6
    const/4 p0, 0x2

    .line 7
    if-eq p1, p0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x3

    .line 10
    if-eq p1, p0, :cond_0

    .line 11
    .line 12
    sget-object p0, Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;->OTHERS:Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    sget-object p0, Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;->NEED_FETCH:Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_1
    sget-object p0, Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;->PUSH:Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_2
    sget-object p0, Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;->MANUAL:Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_3
    sget-object p0, Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;->START_APP:Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;

    .line 25
    .line 26
    return-object p0
.end method

.method public static final declared-synchronized getInstance()Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-class v0, Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager;->Companion:Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager$Companion;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager$Companion;->getInstance()Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager;

    .line 7
    .line 8
    .line 9
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit v0

    .line 11
    return-object v1

    .line 12
    :catchall_0
    move-exception v1

    .line 13
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw v1
.end method

.method private final initHandlerThread()V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/HandlerThread;

    .line 2
    .line 3
    const-string v1, "handler_thread"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager;->mHandlerThread:Landroid/os/HandlerThread;

    .line 12
    .line 13
    const-string v0, "SyncTriggerManager"

    .line 14
    .line 15
    const-string v1, "AccountAgentClient init"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager;->mHandlerThread:Landroid/os/HandlerThread;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance v1, Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager$initHandlerThread$2;

    .line 32
    .line 33
    invoke-direct {v1, v0, p0}, Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager$initHandlerThread$2;-><init>(Landroid/os/Looper;Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager;)V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager;->mHandler:Landroid/os/Handler;

    .line 37
    .line 38
    :cond_1
    :goto_0
    return-void
.end method

.method private final isNeedToShowStatement()Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->f()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    sget-object p0, Lea/j;->L3:Lea/j$b;

    .line 9
    .line 10
    invoke-virtual {p0}, Lea/j$b;->c()Lea/j;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Lea/j;->T()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p0, v0

    .line 20
    :goto_0
    sget-object v1, Lea/j;->L3:Lea/j$b;

    .line 21
    .line 22
    invoke-virtual {v1}, Lea/j$b;->c()Lea/j;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Lea/j;->p1()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_2

    .line 31
    .line 32
    invoke-virtual {v1}, Lea/j$b;->c()Lea/j;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Lea/j;->p1()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    return v0

    .line 46
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 47
    return p0
.end method

.method public static final release()V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager;->Companion:Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager$Companion;->release()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getMSyncController()Lcom/coloros/calendar/framework/cloudsyncability/SyncController;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager;->mSyncController:Lcom/coloros/calendar/framework/cloudsyncability/SyncController;

    .line 2
    .line 3
    return-object p0
.end method

.method public final isInRecovering()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager;->mSyncController:Lcom/coloros/calendar/framework/cloudsyncability/SyncController;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coloros/calendar/framework/cloudsyncability/SyncController;->getMSyncRecoveryState()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 v0, 0x4

    .line 8
    if-eq p0, v0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public final isPermissionNotGrant(I)Z
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager;->isNeedToShowStatement()Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-direct {p0}, Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager;->isNeedToShowStatement()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_2

    .line 14
    .line 15
    invoke-static {}, Ly9/i;->f()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 25
    return p0
.end method

.method public onCalendarChanged(Landroid/content/Context;)V
    .locals 0

    .line 1
    sget-object p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager;->Companion:Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager$Companion;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager$Companion;->getInstance()Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager;->trigBackupCalendar(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onEventChanged(Landroid/content/Context;)V
    .locals 0

    .line 1
    sget-object p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager;->Companion:Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager$Companion;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager$Companion;->getInstance()Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager;->trigBackupEvents(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setMSyncController(Lcom/coloros/calendar/framework/cloudsyncability/SyncController;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager;->mSyncController:Lcom/coloros/calendar/framework/cloudsyncability/SyncController;

    .line 7
    .line 8
    return-void
.end method

.method public final trigBackupCalendar(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager;->mHandler:Landroid/os/Handler;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object p0, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager;->mHandler:Landroid/os/Handler;

    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    const-wide/16 v1, 0x5dc

    .line 30
    .line 31
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public final trigBackupCalendarAfterRecovery(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager;->mHandler:Landroid/os/Handler;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object p0, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager;->mHandler:Landroid/os/Handler;

    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    const-wide/16 v1, 0x0

    .line 30
    .line 31
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public final trigBackupEvents(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager;->mHandler:Landroid/os/Handler;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object p0, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager;->mHandler:Landroid/os/Handler;

    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    const-wide/16 v1, 0x5dc

    .line 30
    .line 31
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public final trigBackupTasks()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager;->mHandler:Landroid/os/Handler;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager;->mHandler:Landroid/os/Handler;

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    const-wide/16 v1, 0x5dc

    .line 24
    .line 25
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final trigRecoveryNow(I)V
    .locals 5

    .line 1
    const-string v0, "SyncTriggerManager"

    if-nez p1, :cond_0

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 9
    sget-object v3, Lea/j;->L3:Lea/j$b;

    .line 11
    invoke-virtual {v3}, Lea/j$b;->c()Lea/j;

    move-result-object v3

    .line 15
    invoke-virtual {v3}, Lea/j;->J1()J

    move-result-wide v3

    sub-long/2addr v1, v3

    .line 20
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    move-result-wide v1

    const-wide/32 v3, 0xea60

    cmp-long v1, v1, v3

    if-gez v1, :cond_0

    .line 31
    const-string/jumbo p0, "trigRecoveryNow in MIN_RECOVERY_INTERVAL"

    .line 33
    invoke-static {v0, p0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 37
    :cond_0
    sget-object v1, Lea/j;->L3:Lea/j$b;

    .line 39
    invoke-virtual {v1}, Lea/j$b;->c()Lea/j;

    move-result-object v2

    .line 43
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 47
    invoke-virtual {v2, v3, v4}, Lea/j;->e6(J)V

    .line 50
    invoke-virtual {v1}, Lea/j$b;->c()Lea/j;

    move-result-object v1

    .line 54
    invoke-virtual {v1}, Lea/j;->J1()J

    move-result-wide v1

    .line 58
    new-instance v3, Ljava/lang/StringBuilder;

    .line 60
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    const-string/jumbo v4, "trigRecoveryNow spLastTriggerCloudSyncTime="

    .line 65
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 71
    const-string v1, " from="

    .line 73
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 83
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    iget-object v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    .line 91
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 94
    :cond_1
    iget-object v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager;->mHandler:Landroid/os/Handler;

    if-eqz v0, :cond_2

    .line 98
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 104
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 108
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 110
    iget-object p0, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager;->mHandler:Landroid/os/Handler;

    if-eqz p0, :cond_2

    const-wide/16 v1, 0x5dc

    .line 116
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_2
    return-void
.end method

.method public final trigSyncStateClearNow(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager;->mHandler:Landroid/os/Handler;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x4

    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object p0, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager;->mHandler:Landroid/os/Handler;

    .line 27
    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method
