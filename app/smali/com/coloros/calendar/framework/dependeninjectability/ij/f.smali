.class public interface abstract Lcom/coloros/calendar/framework/dependeninjectability/ij/f;
.super Ljava/lang/Object;
.source "ICloudSyncApi.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0086\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0015\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008f\u0018\u00002\u00020\u0001J-\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0006\u0010\u0008\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u000e\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000cH&\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001f\u0010\u0014\u001a\u00020\t2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u0012H&\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J5\u0010\u0019\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u00162\u0006\u0010\u0018\u001a\u00020\u000c2\u0006\u0010\u0008\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ-\u0010\u001b\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0006\u0010\u0008\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008\u001b\u0010\u000bJ/\u0010#\u001a\u00020\t2\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010 \u001a\u00020\u00102\u0006\u0010\"\u001a\u00020!H&\u00a2\u0006\u0004\u0008#\u0010$J=\u0010)\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010%\u001a\u00020\u00102\u0006\u0010&\u001a\u00020\u00102\u000c\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0006\u0010(\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008)\u0010*J\u0017\u0010-\u001a\u00020\t2\u0006\u0010,\u001a\u00020+H\'\u00a2\u0006\u0004\u0008-\u0010.J\u0017\u00100\u001a\u00020\t2\u0006\u0010/\u001a\u00020\u000cH\'\u00a2\u0006\u0004\u00080\u0010\u000fJ\u000f\u00101\u001a\u00020\tH\'\u00a2\u0006\u0004\u00081\u00102J\u0017\u00103\u001a\u00020\t2\u0006\u0010\u0018\u001a\u00020\u000cH\'\u00a2\u0006\u0004\u00083\u0010\u000fJ\u0017\u00104\u001a\u00020\t2\u0006\u0010\u0018\u001a\u00020\u000cH\'\u00a2\u0006\u0004\u00084\u0010\u000fJ\u0017\u00107\u001a\u00020\t2\u0006\u00106\u001a\u000205H\'\u00a2\u0006\u0004\u00087\u00108J\u0017\u00109\u001a\u00020\t2\u0006\u00106\u001a\u000205H&\u00a2\u0006\u0004\u00089\u00108J%\u0010=\u001a\u00020\t2\u000c\u0010;\u001a\u0008\u0012\u0004\u0012\u00020:0\u00162\u0006\u0010<\u001a\u00020\u000cH&\u00a2\u0006\u0004\u0008=\u0010>J/\u0010B\u001a\u00020\t2\u0006\u0010@\u001a\u00020?2\u000e\u0010A\u001a\n\u0012\u0004\u0012\u00020:\u0018\u00010\u00162\u0006\u0010\u0018\u001a\u00020\u000cH&\u00a2\u0006\u0004\u0008B\u0010CJ\u001f\u0010E\u001a\u00020\t2\u0006\u0010@\u001a\u00020?2\u0006\u0010D\u001a\u00020\u001eH&\u00a2\u0006\u0004\u0008E\u0010FJ/\u0010J\u001a\u00020\t2\u0006\u0010@\u001a\u00020?2\u0006\u0010G\u001a\u00020\u00102\u000e\u0010I\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010?0HH&\u00a2\u0006\u0004\u0008J\u0010KJ\u000f\u0010L\u001a\u00020\u000cH&\u00a2\u0006\u0004\u0008L\u0010M\u00a8\u0006N\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/coloros/calendar/framework/dependeninjectability/ij/f;",
        "",
        "Lcom/heytap/cloudkit/libsync/metadata/helper/CloudBackupRequestSource;",
        "requestSource",
        "",
        "Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;",
        "list",
        "Lab/e;",
        "backUpListener",
        "Lkotlin/w;",
        "backupSingleDataForTasksEntity",
        "(Lcom/heytap/cloudkit/libsync/metadata/helper/CloudBackupRequestSource;Ljava/util/List;Lab/e;)V",
        "",
        "isLogin",
        "setAdminIsLoginToCloudSync",
        "(Z)V",
        "",
        "timeZone",
        "",
        "colorArray",
        "setCloudSyncParam",
        "(Ljava/lang/String;[I)V",
        "",
        "Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;",
        "isLocal",
        "backupSingleDataForEventEntity",
        "(Lcom/heytap/cloudkit/libsync/metadata/helper/CloudBackupRequestSource;Ljava/util/List;ZLab/e;)V",
        "backupCalendarSingleData",
        "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/SubscribeEntity;",
        "subscribeEntity",
        "",
        "verison",
        "operator",
        "Lab/a;",
        "callback",
        "backupSubscribeCalendar",
        "(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/SubscribeEntity;JLjava/lang/String;Lab/a;)V",
        "module",
        "zone",
        "cloudMetaDataList",
        "iSingleBackup",
        "syncBackupSingleData",
        "(Lcom/heytap/cloudkit/libsync/metadata/helper/CloudBackupRequestSource;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lab/e;)V",
        "",
        "from",
        "trigRecoveryNow",
        "(I)V",
        "deleteData",
        "trigSyncStateClearNow",
        "trigSyncRelease",
        "()V",
        "trigBackupEvents",
        "trigBackupCalendar",
        "Landroid/app/Application;",
        "application",
        "initCloudSyncConfig",
        "(Landroid/app/Application;)V",
        "initPushAgent",
        "Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudBackupResponseRecord;",
        "data",
        "islocal",
        "restoreBackUpResults",
        "(Ljava/util/List;Z)V",
        "Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;",
        "calendarEntity",
        "result",
        "backupSingleCalendar",
        "(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;Ljava/util/List;Z)V",
        "sysVersion",
        "putSysVersion",
        "(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;J)V",
        "token",
        "Ldb/a;",
        "httpCallback",
        "backupCalendarByCalendarEntity",
        "(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;Ljava/lang/String;Ldb/a;)V",
        "isInRecovering",
        "()Z",
        "DependenInjectAbility_ballPallExportApilevelallRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract backupCalendarByCalendarEntity(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;Ljava/lang/String;Ldb/a;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;",
            "Ljava/lang/String;",
            "Ldb/a<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract backupCalendarSingleData(Lcom/heytap/cloudkit/libsync/metadata/helper/CloudBackupRequestSource;Ljava/util/List;Lab/e;)V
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
.end method

.method public abstract backupSingleCalendar(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;Ljava/util/List;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;",
            "Ljava/util/List<",
            "+",
            "Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudBackupResponseRecord;",
            ">;Z)V"
        }
    .end annotation
.end method

.method public abstract backupSingleDataForEventEntity(Lcom/heytap/cloudkit/libsync/metadata/helper/CloudBackupRequestSource;Ljava/util/List;ZLab/e;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/heytap/cloudkit/libsync/metadata/helper/CloudBackupRequestSource;",
            "Ljava/util/List<",
            "+",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;",
            ">;Z",
            "Lab/e;",
            ")V"
        }
    .end annotation
.end method

.method public abstract backupSingleDataForTasksEntity(Lcom/heytap/cloudkit/libsync/metadata/helper/CloudBackupRequestSource;Ljava/util/List;Lab/e;)V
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
.end method

.method public abstract backupSubscribeCalendar(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/SubscribeEntity;JLjava/lang/String;Lab/a;)V
.end method

.method public abstract initCloudSyncConfig(Landroid/app/Application;)V
.end method

.method public abstract initPushAgent(Landroid/app/Application;)V
.end method

.method public abstract isInRecovering()Z
.end method

.method public abstract putSysVersion(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;J)V
.end method

.method public abstract restoreBackUpResults(Ljava/util/List;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudBackupResponseRecord;",
            ">;Z)V"
        }
    .end annotation
.end method

.method public abstract setAdminIsLoginToCloudSync(Z)V
.end method

.method public abstract setCloudSyncParam(Ljava/lang/String;[I)V
.end method

.method public abstract syncBackupSingleData(Lcom/heytap/cloudkit/libsync/metadata/helper/CloudBackupRequestSource;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lab/e;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/heytap/cloudkit/libsync/metadata/helper/CloudBackupRequestSource;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;",
            ">;",
            "Lab/e;",
            ")V"
        }
    .end annotation
.end method

.method public abstract trigBackupCalendar(Z)V
.end method

.method public abstract trigBackupEvents(Z)V
.end method

.method public abstract trigRecoveryNow(I)V
.end method

.method public abstract trigSyncRelease()V
.end method

.method public abstract trigSyncStateClearNow(Z)V
.end method
