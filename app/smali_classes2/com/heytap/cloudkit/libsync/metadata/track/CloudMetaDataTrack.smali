.class public Lcom/heytap/cloudkit/libsync/metadata/track/CloudMetaDataTrack;
.super Ljava/lang/Object;
.source "CloudMetaDataTrack.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/cloudkit/libsync/metadata/track/CloudMetaDataTrack$Callback;
    }
.end annotation


# static fields
.field private static final BATCH_METADATA_COUNT:I = 0x1f4

.field private static final BIND_SERVICE_FAILED:Ljava/lang/String; = "bind_service_failed"

.field private static final BIND_SERVICE_FAILED_WITHOUT_MODULE:Ljava/lang/String; = "bind_service_failed_without_module"

.field private static final CLEAR_SYS_VERSION:Ljava/lang/String; = "clear_sys_version"

.field private static final CLEAR_SYS_VERSION_IMPL:Ljava/lang/String; = "clear_sys_version_impl"

.field private static final CLEAR_SYS_VERSION_STUB_SERVICE:Ljava/lang/String; = "clear_sys_version_stub_service"

.field private static final COMPLETE_RECOVERY:Ljava/lang/String; = "complete_recovery"

.field private static final COMPLETE_RECOVERY_IMPL:Ljava/lang/String; = "complete_recovery_impl"

.field private static final COMPLETE_RECOVERY_STUB_SERVICE:Ljava/lang/String; = "complete_recovery_stub_service"

.field private static final ERROR_BACKUP:Ljava/lang/String; = "error_backup"

.field private static final ERROR_BACKUP_CALLBACK_SERVICE:Ljava/lang/String; = "error_backup_callback_service"

.field private static final ERROR_BACKUP_IMPL:Ljava/lang/String; = "error_backup_impl"

.field private static final ERROR_RECOVERY:Ljava/lang/String; = "error_recovery"

.field private static final ERROR_RECOVERY_CALLBACK_SERVICE:Ljava/lang/String; = "error_recovery_callback_service"

.field private static final ERROR_RECOVERY_IMPL:Ljava/lang/String; = "error_recovery_impl"

.field private static final EVENT_TYPE:Ljava/lang/String; = "development"

.field private static final KEY_BACKUP_REQUEST_METADATA_COUNT:Ljava/lang/String; = "backup_request_metadata_count"

.field private static final KEY_BACKUP_REQUEST_SOURCE:Ljava/lang/String; = "backup_request_source"

.field private static final KEY_BACKUP_RESPONSE_ERROR_COUNT:Ljava/lang/String; = "backup_response_error_count"

.field private static final KEY_BACKUP_RESPONSE_SUCCESS_COUNT:Ljava/lang/String; = "backup_response_success_count"

.field private static final KEY_BACKUP_SINGLE_SERVER_ERROR_CODE:Ljava/lang/String; = "backup_single_server_error_code"

.field private static final KEY_BATCH_ID:Ljava/lang/String; = "batch_id"

.field private static final KEY_BIZ_ERR_TYPE:Ljava/lang/String; = "bizErrType"

.field private static final KEY_CLOUD_DATA_TYPE:Ljava/lang/String; = "cloud_data_type"

.field private static final KEY_CONTAINER:Ljava/lang/String; = "container"

.field private static final KEY_ERR_TYPE:Ljava/lang/String; = "errType"

.field private static final KEY_EVENT:Ljava/lang/String; = "event"

.field private static final KEY_FILE_URI:Ljava/lang/String; = "file_uri"

.field private static final KEY_HAS_MORE_DATA:Ljava/lang/String; = "has_more_data"

.field private static final KEY_INNER_ERROR_CODE:Ljava/lang/String; = "inner_error_code"

.field private static final KEY_INNER_ERROR_MSG:Ljava/lang/String; = "inner_error_msg"

.field private static final KEY_IS_SUCCESS:Ljava/lang/String; = "is_success"

.field private static final KEY_METHOD_NAME:Ljava/lang/String; = "method_name"

.field private static final KEY_MODULE:Ljava/lang/String; = "module"

.field private static final KEY_OPCODE:Ljava/lang/String; = "opCode"

.field private static final KEY_OPERATOR_TYPE:Ljava/lang/String; = "operator_type"

.field private static final KEY_RECOVERY_REQUEST_SOURCE:Ljava/lang/String; = "recovery_request_source"

.field private static final KEY_RECOVERY_RESPONSE_METADATA_COUNT:Ljava/lang/String; = "recovery_response_metadata_count"

.field private static final KEY_REMAIN_COUNT:Ljava/lang/String; = "remain_count"

.field private static final KEY_SYS_DATA_TYPE:Ljava/lang/String; = "sys_data_type"

.field private static final KEY_SYS_RECORD_ID:Ljava/lang/String; = "sys_record_id"

.field private static final KEY_SYS_STATUS:Ljava/lang/String; = "sys_status"

.field private static final KEY_SYS_VERSION:Ljava/lang/String; = "sys_version"

.field private static final KEY_TOTAL_COUNT:Ljava/lang/String; = "total_count"

.field private static final KEY_ZONE:Ljava/lang/String; = "zone"

.field private static final METADATA_STOP_EVENT:Ljava/lang/String; = "metaStop"

.field private static final OP_CODE_STOP_BACKUP:I = 0x13f6

.field private static final OP_CODE_STOP_RECOVERY:I = 0x1400

.field private static final START_BACKUP:Ljava/lang/String; = "start_backup"

.field private static final START_BACKUP_BATCH:Ljava/lang/String; = "start_backup_batch"

.field private static final START_BACKUP_CALLBACK_SERVICE:Ljava/lang/String; = "start_backup_callback_service"

.field private static final START_BACKUP_ERROR_DATA:Ljava/lang/String; = "start_backup_error_data"

.field private static final START_BACKUP_ERROR_DATA_BATCH:Ljava/lang/String; = "start_backup_error_data_batch"

.field private static final START_BACKUP_IMPL:Ljava/lang/String; = "start_backup_impl"

.field private static final START_BACKUP_STUB_SERVICE:Ljava/lang/String; = "start_backup_stub_service"

.field private static final START_BACKUP_SUCCESS_DATA:Ljava/lang/String; = "start_backup_success_data"

.field private static final START_BACKUP_SUCCESS_DATA_BATCH:Ljava/lang/String; = "start_backup_success_data_batch"

.field private static final START_RECOVERY:Ljava/lang/String; = "start_recovery"

.field private static final START_RECOVERY_CALLBACK_SERVICE:Ljava/lang/String; = "start_recovery_callback_service"

.field private static final START_RECOVERY_IMPL:Ljava/lang/String; = "start_recovery_impl"

.field private static final START_RECOVERY_RESPONSE_DATA:Ljava/lang/String; = "start_recovery_response_data"

.field private static final START_RECOVERY_RESPONSE_DATA_BATCH:Ljava/lang/String; = "start_recovery_response_data_batch"

.field private static final START_RECOVERY_STUB_SERVICE:Ljava/lang/String; = "start_recovery_stub_service"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p3, p2, p4}, Lcom/heytap/cloudkit/libsync/metadata/track/CloudMetaDataTrack;->doStartRecoveryMetaDataResponseData(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V
    .locals 0

    .line 1
    invoke-static {p0, p3, p1, p2, p4}, Lcom/heytap/cloudkit/libsync/metadata/track/CloudMetaDataTrack;->doStartBackupMetaDataErrorData(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static batchCall(Ljava/util/List;Lcom/heytap/cloudkit/libsync/metadata/track/CloudMetaDataTrack$Callback;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "TT;>;",
            "Lcom/heytap/cloudkit/libsync/metadata/track/CloudMetaDataTrack$Callback<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/16 v1, 0x1f4

    .line 17
    .line 18
    if-gt v0, v1, :cond_1

    .line 19
    .line 20
    const/4 v0, -0x1

    .line 21
    invoke-interface {p1, p0, v0}, Lcom/heytap/cloudkit/libsync/metadata/track/CloudMetaDataTrack$Callback;->call(Ljava/util/List;I)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    move v2, v1

    .line 27
    move v1, v0

    .line 28
    :goto_0
    if-ge v0, v2, :cond_2

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-gt v2, v3, :cond_2

    .line 35
    .line 36
    invoke-interface {p0, v0, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {p1, v0, v1}, Lcom/heytap/cloudkit/libsync/metadata/track/CloudMetaDataTrack$Callback;->call(Ljava/util/List;I)V

    .line 41
    .line 42
    .line 43
    add-int/lit16 v0, v2, 0x1f4

    .line 44
    .line 45
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    add-int/lit8 v1, v1, 0x1

    .line 54
    .line 55
    move v4, v2

    .line 56
    move v2, v0

    .line 57
    move v0, v4

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    :goto_1
    return-void
.end method

.method public static synthetic c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V
    .locals 1

    .line 1
    move-object v0, p5

    .line 2
    move-object p5, p4

    .line 3
    move-object p4, v0

    .line 4
    invoke-static/range {p0 .. p6}, Lcom/heytap/cloudkit/libsync/metadata/track/CloudMetaDataTrack;->doStartBackupMetaData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static clearSysVersion(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Lgg/a$b;

    .line 2
    .line 3
    const-string v1, "clear_sys_version"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const-string v3, "development"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lgg/a$b;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    const-string v1, "method_name"

    .line 12
    .line 13
    invoke-virtual {v0, v1, p0}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string v0, "cloud_data_type"

    .line 18
    .line 19
    invoke-virtual {p0, v0, p1}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Lgg/a$b;->g()Lgg/a;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {}, Lgg/e;->e()Lgg/e;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1, p0}, Lgg/e;->a(Lgg/a;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static clearSysVersionImpl(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Lgg/a$b;

    .line 2
    .line 3
    const-string v1, "clear_sys_version_impl"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const-string v3, "development"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lgg/a$b;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    const-string v1, "method_name"

    .line 12
    .line 13
    invoke-virtual {v0, v1, p0}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string v0, "cloud_data_type"

    .line 18
    .line 19
    invoke-virtual {p0, v0, p1}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Lgg/a$b;->g()Lgg/a;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {}, Lgg/e;->e()Lgg/e;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1, p0}, Lgg/e;->a(Lgg/a;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static clearSysVersionStubService(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Lgg/a$b;

    .line 2
    .line 3
    const-string v1, "clear_sys_version_stub_service"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const-string v3, "development"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lgg/a$b;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    const-string v1, "method_name"

    .line 12
    .line 13
    invoke-virtual {v0, v1, p0}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string v0, "cloud_data_type"

    .line 18
    .line 19
    invoke-virtual {p0, v0, p1}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Lgg/a$b;->g()Lgg/a;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {}, Lgg/e;->e()Lgg/e;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1, p0}, Lgg/e;->a(Lgg/a;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static completeRecoveryMetaData(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Lgg/a$b;

    .line 2
    .line 3
    const-string v1, "complete_recovery"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const-string v3, "development"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lgg/a$b;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    const-string v1, "method_name"

    .line 12
    .line 13
    invoke-virtual {v0, v1, p0}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string v0, "is_success"

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, v0, p1}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string p1, "cloud_data_type"

    .line 28
    .line 29
    invoke-virtual {p0, p1, p2}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Lgg/a$b;->g()Lgg/a;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {}, Lgg/e;->e()Lgg/e;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1, p0}, Lgg/e;->a(Lgg/a;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public static completeRecoveryMetaDataImpl(Ljava/lang/String;ZLjava/lang/String;J)V
    .locals 4

    .line 1
    new-instance v0, Lgg/a$b;

    .line 2
    .line 3
    const-string v1, "complete_recovery_impl"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const-string v3, "development"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lgg/a$b;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    const-string v1, "method_name"

    .line 12
    .line 13
    invoke-virtual {v0, v1, p0}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string v0, "is_success"

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, v0, p1}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string p1, "cloud_data_type"

    .line 28
    .line 29
    invoke-virtual {p0, p1, p2}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string p1, "sys_version"

    .line 34
    .line 35
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p0, p1, p2}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Lgg/a$b;->g()Lgg/a;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {}, Lgg/e;->e()Lgg/e;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1, p0}, Lgg/e;->a(Lgg/a;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public static completeRecoveryMetaDataStubService(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Lgg/a$b;

    .line 2
    .line 3
    const-string v1, "complete_recovery_stub_service"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const-string v3, "development"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lgg/a$b;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    const-string v1, "method_name"

    .line 12
    .line 13
    invoke-virtual {v0, v1, p0}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string v0, "is_success"

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, v0, p1}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string p1, "cloud_data_type"

    .line 28
    .line 29
    invoke-virtual {p0, p1, p2}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Lgg/a$b;->g()Lgg/a;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {}, Lgg/e;->e()Lgg/e;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1, p0}, Lgg/e;->a(Lgg/a;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public static synthetic d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V
    .locals 0

    .line 1
    invoke-static {p0, p3, p1, p2, p4}, Lcom/heytap/cloudkit/libsync/metadata/track/CloudMetaDataTrack;->doStartBackupMetaDataSuccessData(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static doStartBackupMetaData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;",
            ">;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 1
    if-eqz p4, :cond_2

    .line 2
    .line 3
    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_1

    .line 10
    .line 11
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v2, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v3, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_1

    .line 40
    .line 41
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    check-cast v5, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;

    .line 46
    .line 47
    invoke-virtual {v5}, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;->getSysRecordId()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5}, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;->getSysDataType()I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5}, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;->getSysVersion()J

    .line 66
    .line 67
    .line 68
    move-result-wide v6

    .line 69
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5}, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;->getOperatorType()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    new-instance v4, Lcom/google/gson/Gson;

    .line 85
    .line 86
    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    .line 87
    .line 88
    .line 89
    new-instance v5, Lgg/a$b;

    .line 90
    .line 91
    const-string v6, "start_backup_batch"

    .line 92
    .line 93
    const/4 v7, 0x1

    .line 94
    const-string v8, "development"

    .line 95
    .line 96
    invoke-direct {v5, v8, v6, v7}, Lgg/a$b;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 97
    .line 98
    .line 99
    const-string v6, "module"

    .line 100
    .line 101
    invoke-virtual {v5, v6, p0}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    const-string v5, "method_name"

    .line 106
    .line 107
    invoke-virtual {p0, v5, p1}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    const-string p1, "backup_request_source"

    .line 112
    .line 113
    invoke-virtual {p0, p1, p2}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    const-string p1, "cloud_data_type"

    .line 118
    .line 119
    invoke-virtual {p0, p1, p3}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    const-string p1, "file_uri"

    .line 124
    .line 125
    invoke-virtual {p0, p1, p5}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    const-string p2, "backup_request_metadata_count"

    .line 138
    .line 139
    invoke-virtual {p0, p2, p1}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    const-string p1, "batch_id"

    .line 144
    .line 145
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    invoke-virtual {p0, p1, p2}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    const-string p1, "sys_record_id"

    .line 154
    .line 155
    invoke-virtual {v4, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    invoke-virtual {p0, p1, p2}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    const-string p1, "sys_data_type"

    .line 164
    .line 165
    invoke-virtual {v4, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    invoke-virtual {p0, p1, p2}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    const-string p1, "sys_version"

    .line 174
    .line 175
    invoke-virtual {v4, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    invoke-virtual {p0, p1, p2}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    const-string p1, "operator_type"

    .line 184
    .line 185
    invoke-virtual {v4, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    invoke-virtual {p0, p1, p2}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    invoke-virtual {p0}, Lgg/a$b;->g()Lgg/a;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    invoke-static {}, Lgg/e;->e()Lgg/e;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-virtual {p1, p0}, Lgg/e;->a(Lgg/a;)V

    .line 202
    .line 203
    .line 204
    :cond_2
    :goto_1
    return-void
.end method

.method private static doStartBackupMetaDataErrorData(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudBackupResponseError;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_1

    .line 10
    .line 11
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudBackupResponseError;

    .line 36
    .line 37
    invoke-virtual {v3}, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudBackupResponseError;->getSysRecordId()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudBackupResponseError;->getCloudKitError()Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v3}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->getSubServerErrorCode()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    new-instance v2, Lcom/google/gson/Gson;

    .line 61
    .line 62
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 63
    .line 64
    .line 65
    new-instance v3, Lgg/a$b;

    .line 66
    .line 67
    const-string v4, "start_backup_error_data_batch"

    .line 68
    .line 69
    const/4 v5, 0x1

    .line 70
    const-string v6, "development"

    .line 71
    .line 72
    invoke-direct {v3, v6, v4, v5}, Lgg/a$b;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 73
    .line 74
    .line 75
    const-string v4, "method_name"

    .line 76
    .line 77
    invoke-virtual {v3, v4, p0}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    const-string v3, "file_uri"

    .line 82
    .line 83
    invoke-virtual {p0, v3, p2}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    const-string p2, "cloud_data_type"

    .line 88
    .line 89
    invoke-virtual {p0, p2, p3}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const-string p2, "backup_response_error_count"

    .line 102
    .line 103
    invoke-virtual {p0, p2, p1}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    const-string p1, "batch_id"

    .line 108
    .line 109
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-virtual {p0, p1, p2}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    const-string p1, "sys_record_id"

    .line 118
    .line 119
    invoke-virtual {v2, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    invoke-virtual {p0, p1, p2}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    const-string p1, "backup_single_server_error_code"

    .line 128
    .line 129
    invoke-virtual {v2, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-virtual {p0, p1, p2}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-virtual {p0}, Lgg/a$b;->g()Lgg/a;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-static {}, Lgg/e;->e()Lgg/e;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p1, p0}, Lgg/e;->a(Lgg/a;)V

    .line 146
    .line 147
    .line 148
    :cond_2
    :goto_1
    return-void
.end method

.method private static doStartBackupMetaDataSuccessData(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudBackupResponseRecord;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_1

    .line 10
    .line 11
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v2, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudBackupResponseRecord;

    .line 41
    .line 42
    invoke-virtual {v4}, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudBackupResponseRecord;->getSysRecordId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4}, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudBackupResponseRecord;->getSysVersion()J

    .line 50
    .line 51
    .line 52
    move-result-wide v5

    .line 53
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4}, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudBackupResponseRecord;->getOperatorType()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    new-instance v3, Lcom/google/gson/Gson;

    .line 69
    .line 70
    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    .line 71
    .line 72
    .line 73
    new-instance v4, Lgg/a$b;

    .line 74
    .line 75
    const-string v5, "start_backup_success_data_batch"

    .line 76
    .line 77
    const/4 v6, 0x1

    .line 78
    const-string v7, "development"

    .line 79
    .line 80
    invoke-direct {v4, v7, v5, v6}, Lgg/a$b;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v5, "method_name"

    .line 84
    .line 85
    invoke-virtual {v4, v5, p0}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    const-string v4, "file_uri"

    .line 90
    .line 91
    invoke-virtual {p0, v4, p2}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    const-string p2, "cloud_data_type"

    .line 96
    .line 97
    invoke-virtual {p0, p2, p3}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    const-string p2, "backup_response_success_count"

    .line 110
    .line 111
    invoke-virtual {p0, p2, p1}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    const-string p1, "batch_id"

    .line 116
    .line 117
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    invoke-virtual {p0, p1, p2}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    const-string p1, "sys_record_id"

    .line 126
    .line 127
    invoke-virtual {v3, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    invoke-virtual {p0, p1, p2}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    const-string p1, "sys_version"

    .line 136
    .line 137
    invoke-virtual {v3, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    invoke-virtual {p0, p1, p2}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    const-string p1, "operator_type"

    .line 146
    .line 147
    invoke-virtual {v3, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    invoke-virtual {p0, p1, p2}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-virtual {p0}, Lgg/a$b;->g()Lgg/a;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-static {}, Lgg/e;->e()Lgg/e;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {p1, p0}, Lgg/e;->a(Lgg/a;)V

    .line 164
    .line 165
    .line 166
    :cond_2
    :goto_1
    return-void
.end method

.method private static doStartRecoveryMetaDataResponseData(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;",
            ">;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_1

    .line 10
    .line 11
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v2, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v3, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_1

    .line 40
    .line 41
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    check-cast v5, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;

    .line 46
    .line 47
    invoke-virtual {v5}, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;->getSysRecordId()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5}, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;->getSysDataType()I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5}, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;->getSysVersion()J

    .line 66
    .line 67
    .line 68
    move-result-wide v6

    .line 69
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5}, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;->getSysStatus()I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    new-instance v4, Lcom/google/gson/Gson;

    .line 89
    .line 90
    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    .line 91
    .line 92
    .line 93
    new-instance v5, Lgg/a$b;

    .line 94
    .line 95
    const-string v6, "start_recovery_response_data_batch"

    .line 96
    .line 97
    const/4 v7, 0x1

    .line 98
    const-string v8, "development"

    .line 99
    .line 100
    invoke-direct {v5, v8, v6, v7}, Lgg/a$b;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    const-string v6, "method_name"

    .line 104
    .line 105
    invoke-virtual {v5, v6, p0}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    const-string v5, "file_uri"

    .line 110
    .line 111
    invoke-virtual {p0, v5, p3}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    const-string p3, "cloud_data_type"

    .line 116
    .line 117
    invoke-virtual {p0, p3, p1}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    const-string p2, "recovery_response_metadata_count"

    .line 130
    .line 131
    invoke-virtual {p0, p2, p1}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    const-string p1, "batch_id"

    .line 136
    .line 137
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    invoke-virtual {p0, p1, p2}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    const-string p1, "sys_record_id"

    .line 146
    .line 147
    invoke-virtual {v4, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    invoke-virtual {p0, p1, p2}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    const-string p1, "sys_data_type"

    .line 156
    .line 157
    invoke-virtual {v4, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    invoke-virtual {p0, p1, p2}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    const-string p1, "sys_version"

    .line 166
    .line 167
    invoke-virtual {v4, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    invoke-virtual {p0, p1, p2}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    const-string p1, "sys_status"

    .line 176
    .line 177
    invoke-virtual {v4, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    invoke-virtual {p0, p1, p2}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    invoke-virtual {p0}, Lgg/a$b;->g()Lgg/a;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    invoke-static {}, Lgg/e;->e()Lgg/e;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-virtual {p1, p0}, Lgg/e;->a(Lgg/a;)V

    .line 194
    .line 195
    .line 196
    :cond_2
    :goto_1
    return-void
.end method

.method public static onBackupCallbackServiceError(Ljava/lang/String;ILjava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Lgg/a$b;

    .line 2
    .line 3
    const-string v1, "error_backup_callback_service"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const-string v3, "development"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lgg/a$b;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    const-string v1, "method_name"

    .line 12
    .line 13
    invoke-virtual {v0, v1, p0}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string v0, "inner_error_code"

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, v0, p1}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string p1, "inner_error_msg"

    .line 28
    .line 29
    invoke-virtual {p0, p1, p2}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Lgg/a$b;->g()Lgg/a;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {}, Lgg/e;->e()Lgg/e;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1, p0}, Lgg/e;->a(Lgg/a;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public static onBackupError(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Lgg/a$b;

    .line 2
    .line 3
    const-string v1, "error_backup"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const-string v3, "development"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lgg/a$b;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    const-string v1, "module"

    .line 12
    .line 13
    invoke-virtual {v0, v1, p0}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string v0, "method_name"

    .line 18
    .line 19
    invoke-virtual {p0, v0, p1}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string p1, "inner_error_code"

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p0, p1, p2}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string p1, "inner_error_msg"

    .line 34
    .line 35
    invoke-virtual {p0, p1, p3}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Lgg/a$b;->g()Lgg/a;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {}, Lgg/e;->e()Lgg/e;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1, p0}, Lgg/e;->a(Lgg/a;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public static onBackupImplError(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Lgg/a$b;

    .line 2
    .line 3
    const-string v1, "error_backup_impl"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const-string v3, "development"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lgg/a$b;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    const-string v1, "module"

    .line 12
    .line 13
    invoke-virtual {v0, v1, p0}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string v0, "method_name"

    .line 18
    .line 19
    invoke-virtual {p0, v0, p1}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string p1, "inner_error_code"

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p0, p1, p2}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string p1, "inner_error_msg"

    .line 34
    .line 35
    invoke-virtual {p0, p1, p3}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Lgg/a$b;->g()Lgg/a;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {}, Lgg/e;->e()Lgg/e;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1, p0}, Lgg/e;->a(Lgg/a;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public static onBindServiceFailed(Ljava/lang/String;)V
    .locals 4

    .line 6
    new-instance v0, Lgg/a$b;

    const-string v1, "bind_service_failed_without_module"

    const/4 v2, 0x1

    const-string v3, "development"

    invoke-direct {v0, v3, v1, v2}, Lgg/a$b;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v1, "method_name"

    .line 7
    invoke-virtual {v0, v1, p0}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    move-result-object p0

    .line 8
    invoke-virtual {p0}, Lgg/a$b;->g()Lgg/a;

    move-result-object p0

    .line 9
    invoke-static {}, Lgg/e;->e()Lgg/e;

    move-result-object v0

    invoke-virtual {v0, p0}, Lgg/e;->a(Lgg/a;)V

    return-void
.end method

.method public static onBindServiceFailed(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Lgg/a$b;

    const-string v1, "bind_service_failed"

    const/4 v2, 0x1

    const-string v3, "development"

    invoke-direct {v0, v3, v1, v2}, Lgg/a$b;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v1, "module"

    .line 2
    invoke-virtual {v0, v1, p0}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    move-result-object p0

    const-string v0, "method_name"

    .line 3
    invoke-virtual {p0, v0, p1}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    move-result-object p0

    .line 4
    invoke-virtual {p0}, Lgg/a$b;->g()Lgg/a;

    move-result-object p0

    .line 5
    invoke-static {}, Lgg/e;->e()Lgg/e;

    move-result-object p1

    invoke-virtual {p1, p0}, Lgg/e;->a(Lgg/a;)V

    return-void
.end method

.method public static onRecoveryCallbackServiceError(Ljava/lang/String;ILjava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Lgg/a$b;

    .line 2
    .line 3
    const-string v1, "error_recovery_callback_service"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const-string v3, "development"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lgg/a$b;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    const-string v1, "method_name"

    .line 12
    .line 13
    invoke-virtual {v0, v1, p0}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string v0, "inner_error_code"

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, v0, p1}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string p1, "inner_error_msg"

    .line 28
    .line 29
    invoke-virtual {p0, p1, p2}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Lgg/a$b;->g()Lgg/a;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {}, Lgg/e;->e()Lgg/e;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1, p0}, Lgg/e;->a(Lgg/a;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public static onRecoveryError(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Lgg/a$b;

    .line 2
    .line 3
    const-string v1, "error_recovery"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const-string v3, "development"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lgg/a$b;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    const-string v1, "module"

    .line 12
    .line 13
    invoke-virtual {v0, v1, p0}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string v0, "method_name"

    .line 18
    .line 19
    invoke-virtual {p0, v0, p1}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string p1, "inner_error_code"

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p0, p1, p2}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string p1, "inner_error_msg"

    .line 34
    .line 35
    invoke-virtual {p0, p1, p3}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Lgg/a$b;->g()Lgg/a;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {}, Lgg/e;->e()Lgg/e;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1, p0}, Lgg/e;->a(Lgg/a;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public static onRecoveryImplError(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Lgg/a$b;

    .line 2
    .line 3
    const-string v1, "error_recovery_impl"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const-string v3, "development"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lgg/a$b;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    const-string v1, "module"

    .line 12
    .line 13
    invoke-virtual {v0, v1, p0}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string v0, "method_name"

    .line 18
    .line 19
    invoke-virtual {p0, v0, p1}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string p1, "inner_error_code"

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p0, p1, p2}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string p1, "inner_error_msg"

    .line 34
    .line 35
    invoke-virtual {p0, p1, p3}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Lgg/a$b;->g()Lgg/a;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {}, Lgg/e;->e()Lgg/e;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1, p0}, Lgg/e;->a(Lgg/a;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public static startBackupMetaData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/heytap/cloudkit/libsync/metadata/track/c;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p5

    .line 8
    invoke-direct/range {v0 .. v5}, Lcom/heytap/cloudkit/libsync/metadata/track/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p4, v0}, Lcom/heytap/cloudkit/libsync/metadata/track/CloudMetaDataTrack;->batchCall(Ljava/util/List;Lcom/heytap/cloudkit/libsync/metadata/track/CloudMetaDataTrack$Callback;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static startBackupMetaDataCallbackService(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Lgg/a$b;

    .line 2
    .line 3
    const-string v1, "start_backup_callback_service"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const-string v3, "development"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lgg/a$b;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    const-string v1, "method_name"

    .line 12
    .line 13
    invoke-virtual {v0, v1, p0}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string v0, "file_uri"

    .line 18
    .line 19
    invoke-virtual {p0, v0, p1}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string p1, "cloud_data_type"

    .line 24
    .line 25
    invoke-virtual {p0, p1, p2}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Lgg/a$b;->g()Lgg/a;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {}, Lgg/e;->e()Lgg/e;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1, p0}, Lgg/e;->a(Lgg/a;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static startBackupMetaDataErrorData(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudBackupResponseError;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/heytap/cloudkit/libsync/metadata/track/a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2, p3}, Lcom/heytap/cloudkit/libsync/metadata/track/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Lcom/heytap/cloudkit/libsync/metadata/track/CloudMetaDataTrack;->batchCall(Ljava/util/List;Lcom/heytap/cloudkit/libsync/metadata/track/CloudMetaDataTrack$Callback;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static startBackupMetaDataImpl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Lgg/a$b;

    .line 2
    .line 3
    const-string v1, "start_backup_impl"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const-string v3, "development"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lgg/a$b;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    const-string v1, "module"

    .line 12
    .line 13
    invoke-virtual {v0, v1, p0}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string v0, "method_name"

    .line 18
    .line 19
    invoke-virtual {p0, v0, p1}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string p1, "backup_request_source"

    .line 24
    .line 25
    invoke-virtual {p0, p1, p2}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string p1, "cloud_data_type"

    .line 30
    .line 31
    invoke-virtual {p0, p1, p3}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string p1, "file_uri"

    .line 36
    .line 37
    invoke-virtual {p0, p1, p4}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Lgg/a$b;->g()Lgg/a;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {}, Lgg/e;->e()Lgg/e;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1, p0}, Lgg/e;->a(Lgg/a;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public static startBackupMetaDataStubService(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Lgg/a$b;

    .line 2
    .line 3
    const-string v1, "start_backup_stub_service"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const-string v3, "development"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lgg/a$b;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    const-string v1, "module"

    .line 12
    .line 13
    invoke-virtual {v0, v1, p0}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string v0, "method_name"

    .line 18
    .line 19
    invoke-virtual {p0, v0, p1}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string p1, "backup_request_source"

    .line 24
    .line 25
    invoke-virtual {p0, p1, p2}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string p1, "cloud_data_type"

    .line 30
    .line 31
    invoke-virtual {p0, p1, p3}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string p1, "file_uri"

    .line 36
    .line 37
    invoke-virtual {p0, p1, p4}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Lgg/a$b;->g()Lgg/a;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {}, Lgg/e;->e()Lgg/e;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1, p0}, Lgg/e;->a(Lgg/a;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public static startBackupMetaDataSuccessData(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudBackupResponseRecord;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/heytap/cloudkit/libsync/metadata/track/b;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2, p3}, Lcom/heytap/cloudkit/libsync/metadata/track/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Lcom/heytap/cloudkit/libsync/metadata/track/CloudMetaDataTrack;->batchCall(Ljava/util/List;Lcom/heytap/cloudkit/libsync/metadata/track/CloudMetaDataTrack$Callback;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static startRecoveryMetaData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Lgg/a$b;

    .line 2
    .line 3
    const-string v1, "start_recovery"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const-string v3, "development"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lgg/a$b;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    const-string v1, "module"

    .line 12
    .line 13
    invoke-virtual {v0, v1, p0}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string v0, "method_name"

    .line 18
    .line 19
    invoke-virtual {p0, v0, p1}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string p1, "recovery_request_source"

    .line 24
    .line 25
    invoke-virtual {p0, p1, p2}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string p1, "cloud_data_type"

    .line 30
    .line 31
    invoke-virtual {p0, p1, p3}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Lgg/a$b;->g()Lgg/a;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {}, Lgg/e;->e()Lgg/e;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1, p0}, Lgg/e;->a(Lgg/a;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public static startRecoveryMetaDataCallbackService(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJJ)V
    .locals 4

    .line 1
    new-instance v0, Lgg/a$b;

    .line 2
    .line 3
    const-string v1, "start_recovery_callback_service"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const-string v3, "development"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lgg/a$b;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    const-string v1, "method_name"

    .line 12
    .line 13
    invoke-virtual {v0, v1, p0}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string v0, "file_uri"

    .line 18
    .line 19
    invoke-virtual {p0, v0, p1}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string p1, "cloud_data_type"

    .line 24
    .line 25
    invoke-virtual {p0, p1, p2}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string p1, "has_more_data"

    .line 30
    .line 31
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p0, p1, p2}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const-string/jumbo p1, "total_count"

    .line 40
    .line 41
    .line 42
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p0, p1, p2}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const-string p1, "remain_count"

    .line 51
    .line 52
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {p0, p1, p2}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0}, Lgg/a$b;->g()Lgg/a;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {}, Lgg/e;->e()Lgg/e;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1, p0}, Lgg/e;->a(Lgg/a;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public static startRecoveryMetaDataImpl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZJJ)V
    .locals 4

    .line 1
    new-instance v0, Lgg/a$b;

    .line 2
    .line 3
    const-string v1, "start_recovery_impl"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const-string v3, "development"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lgg/a$b;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    const-string v1, "module"

    .line 12
    .line 13
    invoke-virtual {v0, v1, p0}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string v0, "method_name"

    .line 18
    .line 19
    invoke-virtual {p0, v0, p1}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string p1, "recovery_request_source"

    .line 24
    .line 25
    invoke-virtual {p0, p1, p2}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string p1, "cloud_data_type"

    .line 30
    .line 31
    invoke-virtual {p0, p1, p3}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string p1, "file_uri"

    .line 36
    .line 37
    invoke-virtual {p0, p1, p4}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-string p1, "sys_version"

    .line 42
    .line 43
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p0, p1, p2}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const-string p1, "has_more_data"

    .line 52
    .line 53
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {p0, p1, p2}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    const-string/jumbo p1, "total_count"

    .line 62
    .line 63
    .line 64
    invoke-static {p8, p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {p0, p1, p2}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    const-string p1, "remain_count"

    .line 73
    .line 74
    invoke-static {p10, p11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-virtual {p0, p1, p2}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p0}, Lgg/a$b;->g()Lgg/a;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-static {}, Lgg/e;->e()Lgg/e;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1, p0}, Lgg/e;->a(Lgg/a;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public static startRecoveryMetaDataResponseData(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/heytap/cloudkit/libsync/metadata/track/d;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p3}, Lcom/heytap/cloudkit/libsync/metadata/track/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p2, v0}, Lcom/heytap/cloudkit/libsync/metadata/track/CloudMetaDataTrack;->batchCall(Ljava/util/List;Lcom/heytap/cloudkit/libsync/metadata/track/CloudMetaDataTrack$Callback;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static startRecoveryMetaDataStubService(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Lgg/a$b;

    .line 2
    .line 3
    const-string v1, "start_recovery_stub_service"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const-string v3, "development"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lgg/a$b;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    const-string v1, "module"

    .line 12
    .line 13
    invoke-virtual {v0, v1, p0}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string v0, "method_name"

    .line 18
    .line 19
    invoke-virtual {p0, v0, p1}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string p1, "recovery_request_source"

    .line 24
    .line 25
    invoke-virtual {p0, p1, p2}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string p1, "cloud_data_type"

    .line 30
    .line 31
    invoke-virtual {p0, p1, p3}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Lgg/a$b;->g()Lgg/a;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {}, Lgg/e;->e()Lgg/e;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1, p0}, Lgg/e;->a(Lgg/a;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public static stopBackup(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 3

    .line 1
    new-instance v0, Lgg/a$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lgg/a$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/heytap/cloudkit/libcommon/track/CloudTrackType;->LOG:Lcom/heytap/cloudkit/libcommon/track/CloudTrackType;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lgg/a$b;->h(Lcom/heytap/cloudkit/libcommon/track/CloudTrackType;)Lgg/a$b;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "event"

    .line 13
    .line 14
    const-string v2, "metaStop"

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "container"

    .line 21
    .line 22
    invoke-virtual {v0, v1, p0}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const/16 v0, 0x13f6

    .line 27
    .line 28
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v1, "opCode"

    .line 33
    .line 34
    invoke-virtual {p0, v1, v0}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const-string/jumbo v0, "zone"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0, p1}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const-string p1, "errType"

    .line 46
    .line 47
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {p0, p1, p2}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const-string p1, "bizErrType"

    .line 56
    .line 57
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p0, p1, p2}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Lgg/a$b;->g()Lgg/a;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {}, Lgg/e;->e()Lgg/e;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1, p0}, Lgg/e;->a(Lgg/a;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public static stopRecovery(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 3

    .line 1
    new-instance v0, Lgg/a$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lgg/a$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/heytap/cloudkit/libcommon/track/CloudTrackType;->LOG:Lcom/heytap/cloudkit/libcommon/track/CloudTrackType;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lgg/a$b;->h(Lcom/heytap/cloudkit/libcommon/track/CloudTrackType;)Lgg/a$b;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "event"

    .line 13
    .line 14
    const-string v2, "metaStop"

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "container"

    .line 21
    .line 22
    invoke-virtual {v0, v1, p0}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const/16 v0, 0x1400

    .line 27
    .line 28
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v1, "opCode"

    .line 33
    .line 34
    invoke-virtual {p0, v1, v0}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const-string/jumbo v0, "zone"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0, p1}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const-string p1, "errType"

    .line 46
    .line 47
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {p0, p1, p2}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const-string p1, "bizErrType"

    .line 56
    .line 57
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p0, p1, p2}, Lgg/a$b;->f(Ljava/lang/String;Ljava/lang/Object;)Lgg/a$b;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Lgg/a$b;->g()Lgg/a;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {}, Lgg/e;->e()Lgg/e;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1, p0}, Lgg/e;->a(Lgg/a;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method
