.class public final Lcom/coloros/calendar/framework/cloudsyncability/task/backup/BackupTaskHelper;
.super Ljava/lang/Object;
.source "BackupTaskHelper.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J-\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u00042\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u0010\n\u001a\u00020\tH\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u0014\u0010\u000f\u001a\u00020\u000e8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u0016\u0010\u0012\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/coloros/calendar/framework/cloudsyncability/task/backup/BackupTaskHelper;",
        "",
        "<init>",
        "()V",
        "Lcom/heytap/cloudkit/libsync/metadata/helper/CloudBackupRequestSource;",
        "requestSource",
        "",
        "Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;",
        "cloudMetaDataList",
        "Lab/e;",
        "backUpListener",
        "Lkotlin/w;",
        "backupSingleTask",
        "(Lcom/heytap/cloudkit/libsync/metadata/helper/CloudBackupRequestSource;Ljava/util/List;Lab/e;)V",
        "",
        "TAG",
        "Ljava/lang/String;",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "isBackup",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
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
.field public static final INSTANCE:Lcom/coloros/calendar/framework/cloudsyncability/task/backup/BackupTaskHelper;

.field private static final TAG:Ljava/lang/String; = "CloudTasks_BackupTaskHelper"

.field private static isBackup:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/coloros/calendar/framework/cloudsyncability/task/backup/BackupTaskHelper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/coloros/calendar/framework/cloudsyncability/task/backup/BackupTaskHelper;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/coloros/calendar/framework/cloudsyncability/task/backup/BackupTaskHelper;->INSTANCE:Lcom/coloros/calendar/framework/cloudsyncability/task/backup/BackupTaskHelper;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/coloros/calendar/framework/cloudsyncability/task/backup/BackupTaskHelper;->isBackup:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$isBackup$p()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    .line 1
    sget-object v0, Lcom/coloros/calendar/framework/cloudsyncability/task/backup/BackupTaskHelper;->isBackup:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final backupSingleTask(Lcom/heytap/cloudkit/libsync/metadata/helper/CloudBackupRequestSource;Ljava/util/List;Lab/e;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/heytap/cloudkit/libsync/metadata/helper/CloudBackupRequestSource;",
            "Ljava/util/List<",
            "Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;",
            ">;",
            "Lab/e;",
            ")V"
        }
    .end annotation

    .line 1
    const-string p0, "requestSource"

    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string p0, "cloudMetaDataList"

    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string p0, "backUpListener"

    .line 13
    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    new-instance p0, Ljava/lang/StringBuilder;

    .line 18
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    const-string v0, "backupSingleTask == task:"

    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 33
    const-string v0, "CloudTasks_BackupTaskHelper"

    .line 35
    invoke-static {v0, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    sget-object p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->Companion:Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$Companion;

    .line 40
    invoke-virtual {p0}, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$Companion;->getInstance()Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;

    move-result-object p0

    .line 44
    invoke-virtual {p0}, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->checkCanSyncCondition()Z

    move-result p0

    if-nez p0, :cond_0

    .line 50
    invoke-interface {p3}, Lab/e;->onFail()V

    return-void

    .line 54
    :cond_0
    sget-object p0, Lcom/coloros/calendar/framework/cloudsyncability/task/backup/BackupTaskHelper;->isBackup:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 58
    invoke-virtual {p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p0

    if-nez p0, :cond_1

    .line 64
    const-string p0, "Backup is being submitted"

    .line 66
    invoke-static {v0, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 70
    :cond_1
    sget-object p0, Lcom/coloros/calendar/framework/cloudsyncability/task/backup/BackupTaskHelper;->isBackup:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 72
    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 75
    invoke-static {}, Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;->getInstance()Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;

    move-result-object v3

    .line 79
    new-instance v9, Lcom/coloros/calendar/framework/cloudsyncability/task/backup/BackupTaskHelper$backupSingleTask$1;

    .line 81
    invoke-direct {v9, p3}, Lcom/coloros/calendar/framework/cloudsyncability/task/backup/BackupTaskHelper$backupSingleTask$1;-><init>(Lab/e;)V

    .line 84
    const-string/jumbo v4, "todo-100018-alias"

    .line 86
    const-string/jumbo v5, "todo"

    const/4 v7, 0x1

    move-object v6, p1

    move-object v8, p2

    .line 91
    invoke-virtual/range {v3 .. v9}, Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;->startBackupMetaData(Ljava/lang/String;Ljava/lang/String;Lcom/heytap/cloudkit/libsync/metadata/helper/CloudBackupRequestSource;ILjava/util/List;Lcom/heytap/cloudkit/libsync/ext/ICloudBackupMetaData;)V

    return-void
.end method
