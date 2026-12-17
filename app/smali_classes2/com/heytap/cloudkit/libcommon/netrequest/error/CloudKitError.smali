.class public Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;
.super Ljava/lang/Object;
.source "CloudKitError.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CLEAR_SYS_VERSION_INVALID_PARAM_FAIL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final CLEAR_SYS_VERSION_WAIT_FAIL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;",
            ">;"
        }
    .end annotation
.end field

.field public static final DOWNLOAD_BIG_FILE_ABORT_SLICE:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final DOWNLOAD_BIG_FILE_CACHE_DIR_FAIL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final DOWNLOAD_BIG_FILE_CODE_RSP_FAIL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final DOWNLOAD_BIG_FILE_CODE_RSP_NETWORK_ERROR:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final DOWNLOAD_BIG_FILE_GET_MD5_NULL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final DOWNLOAD_BIG_FILE_GET_SIZE_FAIL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final DOWNLOAD_BIG_FILE_NOT_MATCH_MD5:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final DOWNLOAD_BIG_FILE_NO_LOCAL_SPACE:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final DOWNLOAD_BIG_FILE_RSP_SLICE_SIZE_NULL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final DOWNLOAD_BIG_FILE_SAVE_SLICE_EXCEPTION:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final DOWNLOAD_BIG_FILE_SAVE_SLICE_FAIL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final DOWNLOAD_BIG_FILE_SAVE_SLICE_NETWORK_ERROR:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final DOWNLOAD_BIG_FILE_SLICE_FUTURE_FAIL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final DOWNLOAD_BIG_FILE_SLICE_MD5_FAIL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final DOWNLOAD_BIG_FILE_SLICE_RSP_BODY_NULL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final DOWNLOAD_BIG_FILE_SLICE_RSP_FAIL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final DOWNLOAD_BIG_FILE_SLICE_RSP_HEAD_ERROR:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final DOWNLOAD_BIG_FILE_SLICE_RSP_MD5_NULL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final DOWNLOAD_BIG_FILE_STOP_SLICE:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final DOWNLOAD_EXCEED_LIMIT:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final DOWNLOAD_NOT_LOCAL_SPACE:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final DOWNLOAD_SMALL_FILE_CACHE_DIR_FAIL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final DOWNLOAD_SMALL_FILE_MD5_FAIL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final DOWNLOAD_SMALL_FILE_NO_LOCAL_SPACE:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final DOWNLOAD_SMALL_FILE_RSP_BODY_NULL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final DOWNLOAD_SMALL_FILE_RSP_FAIL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final DOWNLOAD_SMALL_FILE_RSP_HEAD_ERROR:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final DOWNLOAD_SMALL_FILE_RSP_MD5_NULL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final DOWNLOAD_SMALL_FILE_RSP_NETWORK_ERROR:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final DOWNLOAD_SMALL_FILE_SAVE_FAIL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final ERROR_BACKUP_FILE_CONTENT_EMPTY:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final ERROR_BACKUP_FILE_CONTENT_PARSE:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final ERROR_BACKUP_FILE_IO_EXCEPTION:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final ERROR_BACKUP_FILE_IS_DIRECTORY:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final ERROR_BACKUP_FILE_NOT_EXIST:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final ERROR_BACKUP_FILE_NOT_FOUND_OR_INACCESSIBLE:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final ERROR_BACKUP_FILE_URI_EMPTY:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final ERROR_BACKUP_IMPL_ALREADY_RUNNING:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final ERROR_BACKUP_MANAGER_ALREADY_RUNNING:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final ERROR_BACKUP_NETWORK_EXCEPTION:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final ERROR_BACKUP_OTHER:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final ERROR_BACKUP_REQUEST_FILE_URI_EMPTY:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final ERROR_BACKUP_RESPONSE:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final ERROR_BACKUP_RESPONSE_DATA_NULL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final ERROR_BACKUP_RESPONSE_FILE_IO_EXCEPTION:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final ERROR_BACKUP_RESPONSE_NULL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final ERROR_BACKUP_RESPONSE_SERVER_CODE:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final ERROR_BACKUP_RESPONSE_STATUS_CODE:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final ERROR_BACKUP_STOPPED_LIMIT:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final ERROR_BACKUP_STOPPED_MANUAL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final ERROR_BIND_SERVICE:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final ERROR_CALL_SERVICE:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final ERROR_CONTEXT_NULL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final ERROR_GET_META_DATA:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final ERROR_GET_META_DATA_NETWORK_EXCEPTION:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final ERROR_GET_META_DATA_RSP_DATA_NULL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final ERROR_GET_META_DATA_RSP_NULL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final ERROR_GET_SERVER_COUNT:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final ERROR_GET_SERVER_COUNT_NETWORK_EXCEPTION:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final ERROR_INPUT_PARAM:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final ERROR_NOT_INIT_COMPLETE:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final ERROR_OTHER:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final ERROR_QUERY_META_DATA:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final ERROR_QUERY_META_DATA_NETWORK_EXCEPTION:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final ERROR_QUERY_META_DATA_RSP_DATA_NULL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final ERROR_QUERY_META_DATA_RSP_NULL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final ERROR_RECOVERY_IMPL_ALREADY_RUNNING:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final ERROR_RECOVERY_MANAGER_ALREADY_RUNNING:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final ERROR_RECOVERY_NETWORK_EXCEPTION:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final ERROR_RECOVERY_OTHER:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final ERROR_RECOVERY_RESPONSE:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final ERROR_RECOVERY_RESPONSE_DATA_NULL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final ERROR_RECOVERY_RESPONSE_FILE_IO_EXCEPTION:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final ERROR_RECOVERY_RESPONSE_NULL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final ERROR_RECOVERY_RESPONSE_SERVER_CODE:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final ERROR_RECOVERY_RESPONSE_STATUS_CODE:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final ERROR_RECOVERY_STOPPED_LIMIT:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final ERROR_RECOVERY_STOPPED_MANUAL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final ERROR_REGION_NOT_SUPPORTED:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final ERROR_REPORT_SYNC_END:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final ERROR_REPORT_SYNC_END_NETWORK_EXCEPTION:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final ERROR_SERVER_SHUTDOWN:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final ERROR_SINGLE_BACKUP_RECORD:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final GET_FILE_RSP_DOWNLOAD_URL_NULL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final GET_FILE_RSP_FAIL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final GET_FILE_RSP_NETWORK_ERROR:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final GET_FILE_RSP_NULL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final GET_FUNCTION_SCOPE_ERROR:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final GET_LAST_SLICE_RULE_FAIL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final GET_LAST_SYNC_TIME_FAIL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final GET_OPERATION_ERROR:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final GET_SECOND_SWITCH_FAIL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final GET_SMALL_FILE_MD5_FAIL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final GET_SPACE_INFO_ERROR:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final GET_SPACE_INFO_IS_NULL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final GET_SYNC_STATE_FAIL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final GET_SYNC_SWITCH_OPEN_DEVICE_LIST_ERROR:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final GOTO_CLOUD_DEVICE_LIST_ACTIVITY_ERROR:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final IO_APPLY_IPC_ERROR:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final IO_BINDER_SERVICE_ERROR:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final IO_CALL_SERVICE_ERROR:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final IO_FILE_APPLY_SPACE_DATA_NULL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final IO_FILE_APPLY_SPACE_RSP_ERROR:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final IO_FILE_APPLY_SPACE_SPACEAPPLY_NULL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final IO_FILE_EXIST_RSP_ERROR:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final IO_FILE_EXIST_RSP_NULL_ERROR:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final IO_FILE_SIZE_ZERO:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final IO_INPUT_PARAM:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final IO_QUERY_EXCEPTION_ERROR:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final IO_QUERY_IPC_ERROR:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final IO_REPEAT_FILE_TRANSFER_FAIL_ERROR:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final IO_REPEAT_FILE_TRANSFER_SUCCESS_ERROR:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field private static final KEY_DELAY_RETRY_TIME:Ljava/lang/String; = "delayRetryTime"

.field private static final KEY_FREE_SPACE:Ljava/lang/String; = "freeSpace"

.field public static final NO_ERROR:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final PREPARE_UPLOAD_FAIL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final PREPARE_UPLOAD_NETWORK_ERROR:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final READ_FILE_SIZE:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final READ_SMALL_FILE_FAIL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final REPORT_OFFLINE_ERROR:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final RESET_SYS_VERSION_FAIL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final RSP_SPACE_ID_EMPTY:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final SET_LAST_SYNC_TIME_FAIL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final SET_SECOND_SWITCH_FAIL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final SET_SECOND_SWITCH_NOT_SUPPORT_FAIL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final SET_SECOND_SWITCH_PRAM_FAIL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final SET_SWITCH_FAIL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final SET_SYNC_STATE_FAIL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final STOP_DOWNLOAD_LIMIT:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final STOP_DOWNLOAD_MANUAL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final STOP_UPLOAD_LIMIT:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final STOP_UPLOAD_MANUAL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final SWITCH_CLOUD_DISABLE_FAIL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final SWITCH_GET_SWITCH_FAIL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final SWITCH_GET_VERSION_FAIL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final SWITCH_NOT_SUPPORT_FAIL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final SWITCH_RESPONSE_FAIL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final UPLOAD_BIG_FILE_ABORT_SLICE:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final UPLOAD_BIG_FILE_COMPLETE_FAIL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final UPLOAD_BIG_FILE_COMPLETE_NETWORK_ERROR:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final UPLOAD_BIG_FILE_COMPLETE_RSP_NULL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final UPLOAD_BIG_FILE_COMPLETE_URL_EMPTY:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final UPLOAD_BIG_FILE_GET_MD5_FAIL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final UPLOAD_BIG_FILE_INIT_FAIL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final UPLOAD_BIG_FILE_INIT_NETWORK_ERROR:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final UPLOAD_BIG_FILE_INIT_RSP_EMPTY:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final UPLOAD_BIG_FILE_IO_URL_EMPTY:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final UPLOAD_BIG_FILE_LAST_SLICE_FUTURE_FAIL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final UPLOAD_BIG_FILE_READ_SLICE_FAIL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final UPLOAD_BIG_FILE_SLICE_FAIL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final UPLOAD_BIG_FILE_SLICE_FUTURE_FAIL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final UPLOAD_BIG_FILE_SLICE_MD5_FAIL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final UPLOAD_BIG_FILE_SLICE_NETWORK_ERROR:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final UPLOAD_BIG_FILE_SLICE_SIZE_FAIL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final UPLOAD_BIG_FILE_STOP_SLICE:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final UPLOAD_CLOUD_IGNORE_SPACE_BUT_PARAMETER_EMPTY:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final UPLOAD_EXCEED_LIMIT:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final UPLOAD_NOT_FIND_LOCAL_FILE:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final UPLOAD_NO_CLOUD_SPACE:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final UPLOAD_PARAMETER_EMPTY:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final UPLOAD_SMALL_FILE_NOT_MATCH_MD5:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final UPLOAD_SMALL_FILE_RSP_FAIL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final UPLOAD_SMALL_FILE_RSP_ID_EMPTY:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

.field public static final UPLOAD_SMALL_FILE_RSP_NETWORK_ERROR:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;


# instance fields
.field private final bizErrorCode:I

.field private final bizSubErrorCode:I

.field private final errorMsg:Ljava/lang/String;

.field private final innerErrorCode:I

.field private paramBundle:Landroid/os/Bundle;

.field private subServerErrorCode:I


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError$a;

    invoke-direct {v0}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError$a;-><init>()V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const-string v1, "success"

    sget-object v2, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;->SUCCESS:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->NO_ERROR:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 3
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    sget-object v1, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;->INVALID_PARAM:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;

    const/4 v2, -0x1

    const-string v3, "invalid input param error"

    invoke-direct {v0, v2, v3, v1}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->ERROR_INPUT_PARAM:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 4
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    sget-object v2, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;->BIND_SERVICE:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;

    const/4 v3, -0x2

    const-string v4, "bind service error"

    invoke-direct {v0, v3, v4, v2}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->ERROR_BIND_SERVICE:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 5
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    sget-object v3, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;->SERVER_SHUTDOWN:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;

    const/4 v4, -0x3

    const-string v5, "server shutdown error"

    invoke-direct {v0, v4, v5, v3}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->ERROR_SERVER_SHUTDOWN:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 6
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const-string v4, "has not init error, must init before"

    sget-object v5, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;->CLOUD_NOT_INIT_COMPLETE:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;

    const/4 v6, -0x4

    invoke-direct {v0, v6, v4, v5}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->ERROR_NOT_INIT_COMPLETE:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 7
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    sget-object v4, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;->MANUAL_STOP:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;

    const/16 v5, -0x64

    const-string v6, "backup manual stopped error"

    invoke-direct {v0, v5, v6, v4}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->ERROR_BACKUP_STOPPED_MANUAL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 8
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const/16 v5, -0x65

    const-string v6, "recovery manual stopped error"

    invoke-direct {v0, v5, v6, v4}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->ERROR_RECOVERY_STOPPED_MANUAL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 9
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    sget-object v5, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;->ALREADY_RUNNING:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;

    const/16 v6, -0x66

    const-string v7, "backup impl already running error"

    invoke-direct {v0, v6, v7, v5}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->ERROR_BACKUP_IMPL_ALREADY_RUNNING:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 10
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const/16 v6, -0x67

    const-string v7, "recovery impl already running error"

    invoke-direct {v0, v6, v7, v5}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->ERROR_RECOVERY_IMPL_ALREADY_RUNNING:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 11
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    sget-object v6, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;->FAIL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;

    const/16 v7, -0x68

    const-string v8, "backup file uri is empty error"

    invoke-direct {v0, v7, v8, v6}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->ERROR_BACKUP_FILE_URI_EMPTY:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 12
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const/16 v7, -0x69

    const-string v8, "backup file not exist error"

    invoke-direct {v0, v7, v8, v6}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->ERROR_BACKUP_FILE_NOT_EXIST:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 13
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const/16 v7, -0x6a

    const-string v8, "backup file is directory error"

    invoke-direct {v0, v7, v8, v6}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->ERROR_BACKUP_FILE_IS_DIRECTORY:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 14
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const/16 v7, -0x6b

    const-string v8, "backup file not found or inaccessible error, reason: %s"

    invoke-direct {v0, v7, v8, v6}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->ERROR_BACKUP_FILE_NOT_FOUND_OR_INACCESSIBLE:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 15
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const/16 v7, -0x6c

    const-string v8, "backup file content is empty error"

    invoke-direct {v0, v7, v8, v6}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->ERROR_BACKUP_FILE_CONTENT_EMPTY:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 16
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const/16 v7, -0x6d

    const-string v8, "backup file content parse error, reason: %s"

    invoke-direct {v0, v7, v8, v6}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->ERROR_BACKUP_FILE_CONTENT_PARSE:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 17
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const/16 v7, -0x6e

    const-string v8, "backup file io exception error, reason: %s"

    invoke-direct {v0, v7, v8, v6}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->ERROR_BACKUP_FILE_IO_EXCEPTION:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 18
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const/16 v7, -0x6f

    const-string v8, "backup response is null error"

    invoke-direct {v0, v7, v8, v6}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->ERROR_BACKUP_RESPONSE_NULL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 19
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const/16 v7, -0x70

    const-string v8, "backup response data is null error"

    invoke-direct {v0, v7, v8, v6}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->ERROR_BACKUP_RESPONSE_DATA_NULL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 20
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const/16 v7, -0x71

    const-string v8, "recovery response is null error"

    invoke-direct {v0, v7, v8, v6}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->ERROR_RECOVERY_RESPONSE_NULL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 21
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const/16 v7, -0x72

    const-string v8, "recovery response data is null error"

    invoke-direct {v0, v7, v8, v6}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->ERROR_RECOVERY_RESPONSE_DATA_NULL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 22
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const/16 v7, -0x73

    const-string v8, "recovery response file io exception error, reason: %s"

    invoke-direct {v0, v7, v8, v6}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->ERROR_RECOVERY_RESPONSE_FILE_IO_EXCEPTION:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 23
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const/16 v7, -0x74

    const-string v8, "backup response file io exception error, reason: %s"

    invoke-direct {v0, v7, v8, v6}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->ERROR_BACKUP_RESPONSE_FILE_IO_EXCEPTION:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 24
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const/16 v7, -0x75

    const-string v8, "backup manager already running error"

    invoke-direct {v0, v7, v8, v5}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->ERROR_BACKUP_MANAGER_ALREADY_RUNNING:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 25
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const/16 v7, -0x76

    const-string v8, "recovery manager already running error"

    invoke-direct {v0, v7, v8, v5}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->ERROR_RECOVERY_MANAGER_ALREADY_RUNNING:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 26
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const/16 v5, -0x77

    const-string v7, "backup response status code error, status code: %s, error msg: %s"

    invoke-direct {v0, v5, v7, v6}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->ERROR_BACKUP_RESPONSE_STATUS_CODE:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 27
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const/16 v5, -0x78

    const-string v7, "backup response server code error, error code: %s, error msg: %s"

    invoke-direct {v0, v5, v7, v6}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->ERROR_BACKUP_RESPONSE_SERVER_CODE:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 28
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const/16 v5, -0x79

    const-string v7, "recovery response status code error, status code: %s, error msg: %s"

    invoke-direct {v0, v5, v7, v6}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->ERROR_RECOVERY_RESPONSE_STATUS_CODE:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 29
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const/16 v5, -0x7a

    const-string v7, "recovery response server code error, error code: %s, error msg: %s"

    invoke-direct {v0, v5, v7, v6}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->ERROR_RECOVERY_RESPONSE_SERVER_CODE:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 30
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const/16 v5, -0x7b

    const-string v7, "backup response error, error code: %s, error msg: %s"

    invoke-direct {v0, v5, v7, v6}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->ERROR_BACKUP_RESPONSE:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 31
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const/16 v5, -0x7c

    const-string v7, "recovery response error, error code: %s, error msg: %s"

    invoke-direct {v0, v5, v7, v6}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->ERROR_RECOVERY_RESPONSE:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 32
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const/16 v5, -0x7d

    const-string v7, "context is null error"

    invoke-direct {v0, v5, v7, v6}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->ERROR_CONTEXT_NULL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 33
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const/16 v5, -0x7e

    const-string v7, "single backup record error, error code: %s, error msg: %s"

    invoke-direct {v0, v5, v7, v6}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->ERROR_SINGLE_BACKUP_RECORD:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 34
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const/16 v5, -0x7f

    const-string v7, "backup request file uri empty error"

    invoke-direct {v0, v5, v7, v6}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->ERROR_BACKUP_REQUEST_FILE_URI_EMPTY:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 35
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    sget-object v5, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;->CALL_SERVICE:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;

    const/16 v7, -0x80

    const-string v8, "call service error"

    invoke-direct {v0, v7, v8, v5}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->ERROR_CALL_SERVICE:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 36
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const/16 v7, -0x81

    const-string v8, "get server count error, error code: %s, error msg: %s"

    invoke-direct {v0, v7, v8, v6}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->ERROR_GET_SERVER_COUNT:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 37
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    sget-object v7, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;->LIMIT_STOP:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;

    const/16 v8, -0x82

    const-string v9, "backup limit stopped error"

    invoke-direct {v0, v8, v9, v7}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->ERROR_BACKUP_STOPPED_LIMIT:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 38
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const/16 v8, -0x83

    const-string v9, "recovery limit stopped error"

    invoke-direct {v0, v8, v9, v7}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->ERROR_RECOVERY_STOPPED_LIMIT:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 39
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const/16 v8, -0x84

    const-string v9, "region not supported error"

    invoke-direct {v0, v8, v9, v3}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->ERROR_REGION_NOT_SUPPORTED:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 40
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    sget-object v3, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;->NETWORK:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;

    const/16 v8, -0x85

    const-string v9, "backup network exception error, error code: %s, error msg: %s"

    invoke-direct {v0, v8, v9, v3}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->ERROR_BACKUP_NETWORK_EXCEPTION:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 41
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const/16 v8, -0x86

    const-string v9, "recovery network exception error, error code: %s, error msg: %s"

    invoke-direct {v0, v8, v9, v3}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->ERROR_RECOVERY_NETWORK_EXCEPTION:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 42
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const/16 v8, -0x87

    const-string v9, "get server count network exception error, error code: %s, error msg: %s"

    invoke-direct {v0, v8, v9, v3}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->ERROR_GET_SERVER_COUNT_NETWORK_EXCEPTION:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 43
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const/16 v8, -0x88

    const-string v9, "get meta data network exception error, error code: %s, error msg: %s"

    invoke-direct {v0, v8, v9, v3}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->ERROR_GET_META_DATA_NETWORK_EXCEPTION:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 44
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const/16 v8, -0x89

    const-string v9, "get meta data error, error code: %s, error msg: %s"

    invoke-direct {v0, v8, v9, v6}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->ERROR_GET_META_DATA:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 45
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const/16 v8, -0x8a

    const-string v9, "get meta data rsp null"

    invoke-direct {v0, v8, v9, v6}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->ERROR_GET_META_DATA_RSP_NULL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 46
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const/16 v8, -0x8b

    const-string v9, "get meta data rsp data null"

    invoke-direct {v0, v8, v9, v6}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->ERROR_GET_META_DATA_RSP_DATA_NULL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 47
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const/16 v8, -0x8c

    const-string v9, "query meta data error, error code: %s, error msg: %s"

    invoke-direct {v0, v8, v9, v6}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->ERROR_QUERY_META_DATA:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 48
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const/16 v8, -0x8d

    const-string v9, "query meta data rsp null"

    invoke-direct {v0, v8, v9, v6}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->ERROR_QUERY_META_DATA_RSP_NULL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 49
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const/16 v8, -0x8e

    const-string v9, "query meta data rsp data null"

    invoke-direct {v0, v8, v9, v6}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->ERROR_QUERY_META_DATA_RSP_DATA_NULL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 50
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const/16 v8, -0x8f

    const-string v9, "query meta data network exception error, error code: %s, error msg: %s"

    invoke-direct {v0, v8, v9, v3}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->ERROR_QUERY_META_DATA_NETWORK_EXCEPTION:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 51
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const/16 v8, -0x90

    const-string v9, "report sync end network exception error, error code: %s, error msg: %s"

    invoke-direct {v0, v8, v9, v3}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->ERROR_REPORT_SYNC_END_NETWORK_EXCEPTION:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 52
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const/16 v8, -0x91

    const-string v9, "report sync end error, error code: %s, error msg: %s"

    invoke-direct {v0, v8, v9, v6}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->ERROR_REPORT_SYNC_END:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 53
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const/16 v8, -0x3e5

    const-string v9, "other error, error code: %s, error msg: %s"

    invoke-direct {v0, v8, v9, v6}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->ERROR_OTHER:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 54
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const/16 v8, -0x3e6

    const-string v9, "backup other error, reason: %s"

    invoke-direct {v0, v8, v9, v6}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->ERROR_BACKUP_OTHER:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 55
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const/16 v8, -0x3e7

    const-string v9, "recovery other error, reason: %s"

    invoke-direct {v0, v8, v9, v6}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->ERROR_RECOVERY_OTHER:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 56
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const/16 v8, -0x3e8

    const-string v9, "read file size fail %s"

    invoke-direct {v0, v8, v9, v6}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->READ_FILE_SIZE:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 57
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const/16 v8, -0x3e9

    const-string v9, "prepare upload fail, code:%s msg:%s"

    invoke-direct {v0, v8, v9, v6}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->PREPARE_UPLOAD_FAIL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 58
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const/16 v8, -0x3ea

    const-string v9, "prepare upload network error, msg:%s"

    invoke-direct {v0, v8, v9, v3}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->PREPARE_UPLOAD_NETWORK_ERROR:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 59
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const/16 v8, -0x3eb

    const-string v9, "rsp spaceId is empty"

    invoke-direct {v0, v8, v9, v6}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->RSP_SPACE_ID_EMPTY:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 60
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const/16 v8, -0x3ec

    const-string v9, "get get last slice rule id fail"

    invoke-direct {v0, v8, v9, v6}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->GET_LAST_SLICE_RULE_FAIL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 61
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const/16 v8, -0x3ed

    const-string v9, "read small file fail"

    invoke-direct {v0, v8, v9, v6}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->READ_SMALL_FILE_FAIL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 62
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const/16 v8, -0x3ee

    const-string v9, "get small file md5 fail"

    invoke-direct {v0, v8, v9, v6}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->GET_SMALL_FILE_MD5_FAIL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 63
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const/16 v8, -0x3ef

    const-string/jumbo v9, "upload small file rsp fail code:%s, msg:%s "

    invoke-direct {v0, v8, v9, v6}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->UPLOAD_SMALL_FILE_RSP_FAIL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 64
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const/16 v8, -0x3f0

    const-string/jumbo v9, "upload small file rsp network error code:%s, msg:%s "

    invoke-direct {v0, v8, v9, v3}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->UPLOAD_SMALL_FILE_RSP_NETWORK_ERROR:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 65
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const/16 v8, -0x3f1

    const-string/jumbo v9, "upload small file rsp ocloud is empty "

    invoke-direct {v0, v8, v9, v6}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->UPLOAD_SMALL_FILE_RSP_ID_EMPTY:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 66
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const/16 v8, -0x3f2

    const-string v9, "get file rsp file code:%s, msg:%s "

    invoke-direct {v0, v8, v9, v6}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->GET_FILE_RSP_FAIL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 67
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const/16 v8, -0x3f3

    invoke-direct {v0, v8, v9, v3}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->GET_FILE_RSP_NETWORK_ERROR:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 68
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const/16 v8, -0x3f4

    const-string v9, "get file rsp is null "

    invoke-direct {v0, v8, v9, v6}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->GET_FILE_RSP_NULL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 69
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const/16 v8, -0x3f5

    const-string v9, "get file rsp download url is null "

    invoke-direct {v0, v8, v9, v6}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->GET_FILE_RSP_DOWNLOAD_URL_NULL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 70
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const/16 v8, -0x3f6

    const-string v9, "download small file mk cache dir fail, msg:%s "

    invoke-direct {v0, v8, v9, v6}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->DOWNLOAD_SMALL_FILE_CACHE_DIR_FAIL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 71
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const/16 v8, -0x3f7

    const-string v10, "download small file rsp fail code:%s, msg:%s "

    invoke-direct {v0, v8, v10, v6}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->DOWNLOAD_SMALL_FILE_RSP_FAIL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 72
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const/16 v8, -0x3f8

    const-string v10, "download small file rsp network error code:%s, msg:%s "

    invoke-direct {v0, v8, v10, v3}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->DOWNLOAD_SMALL_FILE_RSP_NETWORK_ERROR:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 73
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const/16 v8, -0x3f9

    const-string v10, "download small file rsp head error "

    invoke-direct {v0, v8, v10, v6}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->DOWNLOAD_SMALL_FILE_RSP_HEAD_ERROR:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 74
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const/16 v8, -0x3fa

    const-string v10, "download small file rsp md5 is null "

    invoke-direct {v0, v8, v10, v6}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->DOWNLOAD_SMALL_FILE_RSP_MD5_NULL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 75
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const/16 v8, -0x3fb

    const-string v10, "download small file rsp body is null "

    invoke-direct {v0, v8, v10, v6}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->DOWNLOAD_SMALL_FILE_RSP_BODY_NULL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 76
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const/16 v8, -0x3fc

    const-string v10, "download small file md5 not match download.md5, rsp.md5:%s "

    invoke-direct {v0, v8, v10, v6}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->DOWNLOAD_SMALL_FILE_MD5_FAIL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 77
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const/16 v8, -0x3fd

    const-string v10, "download small file save fail "

    invoke-direct {v0, v8, v10, v6}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->DOWNLOAD_SMALL_FILE_SAVE_FAIL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 78
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const/16 v8, -0x3fe

    const-string/jumbo v10, "upload big file init code:%s, msg:%s"

    invoke-direct {v0, v8, v10, v6}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->UPLOAD_BIG_FILE_INIT_FAIL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 79
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const/16 v8, -0x3ff

    invoke-direct {v0, v8, v10, v3}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->UPLOAD_BIG_FILE_INIT_NETWORK_ERROR:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 80
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const/16 v8, -0x400

    const-string/jumbo v10, "upload big file init rsp is empty"

    invoke-direct {v0, v8, v10, v6}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->UPLOAD_BIG_FILE_INIT_RSP_EMPTY:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 81
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const/16 v8, -0x401

    const-string/jumbo v10, "upload big file io url is empty"

    invoke-direct {v0, v8, v10, v6}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->UPLOAD_BIG_FILE_IO_URL_EMPTY:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 82
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const/16 v8, -0x402

    const-string/jumbo v10, "upload big file complete url is empty"

    invoke-direct {v0, v8, v10, v6}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->UPLOAD_BIG_FILE_COMPLETE_URL_EMPTY:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 83
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const/16 v8, -0x403

    const-string/jumbo v10, "upload big file read slice file fail %s"

    invoke-direct {v0, v8, v10, v6}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->UPLOAD_BIG_FILE_READ_SLICE_FAIL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 84
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const/16 v8, -0x404

    const-string/jumbo v10, "upload big file abort upload slice file"

    invoke-direct {v0, v8, v10, v6}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->UPLOAD_BIG_FILE_ABORT_SLICE:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 85
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const/16 v8, -0x405

    const-string/jumbo v10, "upload big file stop upload slice file %s"

    invoke-direct {v0, v8, v10, v6}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->UPLOAD_BIG_FILE_STOP_SLICE:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 86
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const/16 v8, -0x406

    const-string/jumbo v10, "upload big file get slice file md5 fail"

    invoke-direct {v0, v8, v10, v6}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->UPLOAD_BIG_FILE_SLICE_MD5_FAIL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 87
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const/16 v8, -0x407

    const-string/jumbo v10, "upload big file get slice file size fail"

    invoke-direct {v0, v8, v10, v6}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->UPLOAD_BIG_FILE_SLICE_SIZE_FAIL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 88
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const/16 v8, -0x408

    const-string/jumbo v10, "upload big file slice future get fail"

    invoke-direct {v0, v8, v10, v6}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->UPLOAD_BIG_FILE_SLICE_FUTURE_FAIL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 89
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const/16 v8, -0x409

    const-string/jumbo v11, "upload big file slice rsp fail code:%s, msg:%s "

    invoke-direct {v0, v8, v11, v6}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->UPLOAD_BIG_FILE_SLICE_FAIL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 90
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const/16 v8, -0x40a

    const-string/jumbo v11, "upload big file slice rsp network error code:%s, msg:%s "

    invoke-direct {v0, v8, v11, v3}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->UPLOAD_BIG_FILE_SLICE_NETWORK_ERROR:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 91
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const/16 v8, -0x40b

    const-string/jumbo v11, "upload big file last slice future get fail"

    invoke-direct {v0, v8, v11, v6}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->UPLOAD_BIG_FILE_LAST_SLICE_FUTURE_FAIL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 92
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const/16 v8, -0x40c

    const-string/jumbo v11, "upload big file get file md5 fail, msg:%s"

    invoke-direct {v0, v8, v11, v6}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->UPLOAD_BIG_FILE_GET_MD5_FAIL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 93
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const/16 v8, -0x40d

    const-string/jumbo v11, "upload big file complete rsp fail code:%s, msg:%s "

    invoke-direct {v0, v8, v11, v6}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->UPLOAD_BIG_FILE_COMPLETE_FAIL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 94
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const/16 v8, -0x40e

    const-string/jumbo v11, "upload big file complete rsp network error code:%s, msg:%s "

    invoke-direct {v0, v8, v11, v3}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->UPLOAD_BIG_FILE_COMPLETE_NETWORK_ERROR:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 95
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const/16 v8, -0x40f

    const-string/jumbo v11, "upload big file complete rsp is null"

    invoke-direct {v0, v8, v11, v6}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->UPLOAD_BIG_FILE_COMPLETE_RSP_NULL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 96
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const/16 v8, -0x410

    const-string v11, "download big file abort upload slice file"

    invoke-direct {v0, v8, v11, v6}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->DOWNLOAD_BIG_FILE_ABORT_SLICE:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 97
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const/16 v8, -0x411

    invoke-direct {v0, v8, v9, v6}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->DOWNLOAD_BIG_FILE_CACHE_DIR_FAIL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 98
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const/16 v8, -0x412

    const-string v9, "download big file get file size fail"

    invoke-direct {v0, v8, v9, v6}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->DOWNLOAD_BIG_FILE_GET_SIZE_FAIL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 99
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const/16 v8, -0x413

    invoke-direct {v0, v8, v10, v6}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->DOWNLOAD_BIG_FILE_SLICE_FUTURE_FAIL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 100
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const/16 v8, -0x414

    const-string v9, "download big file stop upload slice file %s"

    invoke-direct {v0, v8, v9, v4}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->DOWNLOAD_BIG_FILE_STOP_SLICE:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 101
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const/16 v8, -0x415

    const-string v9, "download big slice file rsp fail code:%s, msg:%s "

    invoke-direct {v0, v8, v9, v6}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->DOWNLOAD_BIG_FILE_SLICE_RSP_FAIL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 102
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const/16 v8, -0x416

    const-string v9, "download big slice file rsp head error "

    invoke-direct {v0, v8, v9, v6}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->DOWNLOAD_BIG_FILE_SLICE_RSP_HEAD_ERROR:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 103
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const/16 v8, -0x417

    const-string v9, "download big file rsp fail code:%s, msg:%s "

    invoke-direct {v0, v8, v9, v6}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->DOWNLOAD_BIG_FILE_CODE_RSP_FAIL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 104
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const/16 v8, -0x418

    const-string v10, "download big file rsp md5 is null "

    invoke-direct {v0, v8, v10, v6}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->DOWNLOAD_BIG_FILE_SLICE_RSP_MD5_NULL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 105
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const/16 v8, -0x419

    const-string v11, "download big file rsp body is null "

    invoke-direct {v0, v8, v11, v6}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->DOWNLOAD_BIG_FILE_SLICE_RSP_BODY_NULL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 106
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const/16 v8, -0x41a

    const-string v11, "download big slice file fail md5 not match,%s "

    invoke-direct {v0, v8, v11, v6}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->DOWNLOAD_BIG_FILE_SLICE_MD5_FAIL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 107
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const/16 v8, -0x41b

    const-string v11, "download big slice file save fail, %s "

    invoke-direct {v0, v8, v11, v6}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->DOWNLOAD_BIG_FILE_SAVE_SLICE_FAIL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 108
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const/16 v8, -0x41c

    const-string v11, "download big slice file exception, %s "

    invoke-direct {v0, v8, v11, v6}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->DOWNLOAD_BIG_FILE_SAVE_SLICE_EXCEPTION:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 109
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const/16 v8, -0x41d

    const-string v11, "download big slice file network error %s"

    invoke-direct {v0, v8, v11, v3}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->DOWNLOAD_BIG_FILE_SAVE_SLICE_NETWORK_ERROR:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 110
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const/16 v8, -0x41e

    invoke-direct {v0, v8, v10, v6}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->DOWNLOAD_BIG_FILE_GET_MD5_NULL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 111
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const/16 v8, -0x41f

    const-string v10, "download big file not match md5 %s"

    invoke-direct {v0, v8, v10, v6}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->DOWNLOAD_BIG_FILE_NOT_MATCH_MD5:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 112
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    sget-object v8, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;->NO_LOCAL_SPACE:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;

    const/16 v10, -0x420

    const-string v11, "download file no local space, availableStorage:%s, getMaxLocalSpace:%s "

    invoke-direct {v0, v10, v11, v8}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->DOWNLOAD_NOT_LOCAL_SPACE:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 113
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    sget-object v10, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;->EXCEED_LIMIT:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;

    const/16 v11, -0x421

    const-string v12, "download upload file count exceed limit, maxWaitFileCount:%s  "

    invoke-direct {v0, v11, v12, v10}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->DOWNLOAD_EXCEED_LIMIT:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 114
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const/16 v11, -0x422

    const-string/jumbo v12, "upload download file count exceed limit, maxWaitFileCount:%s  "

    invoke-direct {v0, v11, v12, v10}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->UPLOAD_EXCEED_LIMIT:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 115
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const/16 v10, -0x423

    const-string/jumbo v11, "upload no cloud space "

    invoke-direct {v0, v10, v11, v6}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->UPLOAD_NO_CLOUD_SPACE:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 116
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const/16 v10, -0x424

    const-string v11, "download small file mk cache file fail no local space"

    invoke-direct {v0, v10, v11, v8}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->DOWNLOAD_SMALL_FILE_NO_LOCAL_SPACE:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 117
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const/16 v10, -0x425

    invoke-direct {v0, v10, v11, v8}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->DOWNLOAD_BIG_FILE_NO_LOCAL_SPACE:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 118
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const-string v8, "not find local file"

    sget-object v10, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;->NO_FIND_LOCAL_FILE:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;

    const/16 v11, -0x426

    invoke-direct {v0, v11, v8, v10}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->UPLOAD_NOT_FIND_LOCAL_FILE:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 119
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const/16 v8, -0x427

    invoke-direct {v0, v8, v9, v3}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->DOWNLOAD_BIG_FILE_CODE_RSP_NETWORK_ERROR:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 120
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const/16 v3, -0x428

    const-string/jumbo v8, "upload small file not match md5 , msg:%s"

    invoke-direct {v0, v3, v8, v6}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->UPLOAD_SMALL_FILE_NOT_MATCH_MD5:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 121
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const/16 v3, -0x438

    const-string v8, "stop upload file by manual"

    invoke-direct {v0, v3, v8, v4}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->STOP_UPLOAD_MANUAL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 122
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const/16 v3, -0x439

    const-string v8, "stop upload file by limit"

    invoke-direct {v0, v3, v8, v7}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->STOP_UPLOAD_LIMIT:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 123
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const/16 v3, -0x43a

    const-string v8, "stop download file by manual"

    invoke-direct {v0, v3, v8, v4}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->STOP_DOWNLOAD_MANUAL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 124
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const/16 v3, -0x43b

    const-string v4, "stop download file by limit"

    invoke-direct {v0, v3, v4, v7}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->STOP_DOWNLOAD_LIMIT:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 125
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const/16 v3, -0x43c

    const-string v4, "io invalid input param error"

    invoke-direct {v0, v3, v4, v1}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->IO_INPUT_PARAM:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 126
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const/16 v1, -0x43d

    const-string v3, "io binder service error"

    invoke-direct {v0, v1, v3, v2}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->IO_BINDER_SERVICE_ERROR:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 127
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const/16 v1, -0x43e

    const-string v3, "io call service error"

    invoke-direct {v0, v1, v3, v5}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->IO_CALL_SERVICE_ERROR:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 128
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    sget-object v1, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;->REPEAT_FILE_TRANSFER:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;

    const/16 v3, -0x43f

    const-string v4, "io repeat transfer file success exceed max count in one day"

    invoke-direct {v0, v3, v4, v1}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->IO_REPEAT_FILE_TRANSFER_SUCCESS_ERROR:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 129
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const/16 v3, -0x440

    const-string v4, "io file exist rsp error code:%s, msg:%s"

    invoke-direct {v0, v3, v4, v6}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->IO_FILE_EXIST_RSP_ERROR:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 130
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const/16 v3, -0x441

    const-string v4, "io file exist rsp null error"

    invoke-direct {v0, v3, v4, v6}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->IO_FILE_EXIST_RSP_NULL_ERROR:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 131
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const/16 v3, -0x442

    const-string v4, "io file apply space rsp error code:%s, msg:%s"

    invoke-direct {v0, v3, v4, v6}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->IO_FILE_APPLY_SPACE_RSP_ERROR:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 132
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const/16 v3, -0x443

    const-string v4, "io file apply space data null error "

    invoke-direct {v0, v3, v4, v6}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->IO_FILE_APPLY_SPACE_DATA_NULL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 133
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const/16 v3, -0x444

    const-string v4, "io file apply space spaceApply null error "

    invoke-direct {v0, v3, v4, v6}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->IO_FILE_APPLY_SPACE_SPACEAPPLY_NULL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 134
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const/16 v3, -0x445

    const-string/jumbo v4, "upload ignore space logic, but %s is empty "

    invoke-direct {v0, v3, v4, v6}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->UPLOAD_CLOUD_IGNORE_SPACE_BUT_PARAMETER_EMPTY:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 135
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const/16 v3, -0x446

    const-string v4, "ipc applySpace error"

    invoke-direct {v0, v3, v4, v2}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->IO_APPLY_IPC_ERROR:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 136
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const/16 v3, -0x447

    const-string v4, "ipc query io error"

    invoke-direct {v0, v3, v4, v2}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->IO_QUERY_IPC_ERROR:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 137
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const/16 v2, -0x448

    const-string v3, "ipc query exception error, %s"

    invoke-direct {v0, v2, v3, v6}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->IO_QUERY_EXCEPTION_ERROR:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 138
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const/16 v2, -0x449

    const-string v3, "local file size 0"

    invoke-direct {v0, v2, v3, v6}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->IO_FILE_SIZE_ZERO:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 139
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const/16 v2, -0x44a

    const-string v3, "io repeat transfer file fail exceed max count in one day"

    invoke-direct {v0, v2, v3, v1}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->IO_REPEAT_FILE_TRANSFER_FAIL_ERROR:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 140
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const/16 v1, -0x44b

    const-string v2, "getFileInfo failed isSmallFile false but sliceSize is 0"

    invoke-direct {v0, v1, v2, v6}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->DOWNLOAD_BIG_FILE_RSP_SLICE_SIZE_NULL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 141
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const/16 v1, -0x44c

    const-string/jumbo v2, "upload file but %s is empty"

    invoke-direct {v0, v1, v2, v6}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->UPLOAD_PARAMETER_EMPTY:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 142
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const-string v1, "switch not support, reason: %s"

    sget-object v2, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;->SWITCH_NOT_SUPPORT:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;

    const/16 v3, -0x7d0

    invoke-direct {v0, v3, v1, v2}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->SWITCH_NOT_SUPPORT_FAIL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 143
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const/16 v1, -0x7d1

    const-string v2, "set switch fail"

    invoke-direct {v0, v1, v2, v6}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->SET_SWITCH_FAIL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 144
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const/16 v1, -0x7d2

    const-string v2, "set second switch is empty"

    invoke-direct {v0, v1, v2, v6}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->SET_SECOND_SWITCH_PRAM_FAIL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 145
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const/16 v1, -0x7d3

    const-string v2, "set second switch not support %s"

    invoke-direct {v0, v1, v2, v6}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->SET_SECOND_SWITCH_NOT_SUPPORT_FAIL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 146
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const/16 v1, -0x7d4

    const-string v2, "set second switch fail"

    invoke-direct {v0, v1, v2, v6}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->SET_SECOND_SWITCH_FAIL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 147
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const/16 v1, -0x7d5

    const-string v2, "get second switch fail %s"

    invoke-direct {v0, v1, v2, v6}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->GET_SECOND_SWITCH_FAIL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 148
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const/16 v1, -0x7d6

    const-string v2, "switch get cloud version fail msg:%s"

    invoke-direct {v0, v1, v2, v6}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->SWITCH_GET_VERSION_FAIL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 149
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const/16 v1, -0x7d7

    const-string v2, "get switch fail msg:%s"

    invoke-direct {v0, v1, v2, v6}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->SWITCH_GET_SWITCH_FAIL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 150
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const/16 v1, -0x7d8

    const-string v2, "switch response fail code:%s, msg:%s"

    invoke-direct {v0, v1, v2, v6}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->SWITCH_RESPONSE_FAIL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 151
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const/16 v1, -0x7d9

    const-string v2, "set sync state fail"

    invoke-direct {v0, v1, v2, v6}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->SET_SYNC_STATE_FAIL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 152
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const/16 v1, -0x7da

    const-string v2, "get sync state fail %s"

    invoke-direct {v0, v1, v2, v6}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->GET_SYNC_STATE_FAIL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 153
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const/16 v1, -0x7db

    const-string v2, "set last sync time fail"

    invoke-direct {v0, v1, v2, v6}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->SET_LAST_SYNC_TIME_FAIL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 154
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const/16 v1, -0x7dc

    const-string v2, "get last sync time %s"

    invoke-direct {v0, v1, v2, v6}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->GET_LAST_SYNC_TIME_FAIL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 155
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const-string v1, "switch not support, reason cloud app disable"

    sget-object v2, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;->OLD_CLOUD_APP_DISABLE:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;

    const/16 v3, -0x7de

    invoke-direct {v0, v3, v1, v2}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->SWITCH_CLOUD_DISABLE_FAIL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 156
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const/16 v1, -0x7df

    const-string v2, "reset sys version fail"

    invoke-direct {v0, v1, v2, v6}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->RESET_SYS_VERSION_FAIL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 157
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const/16 v1, -0x7e0

    const-string v2, "clear sys version, wrong params"

    invoke-direct {v0, v1, v2, v6}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->CLEAR_SYS_VERSION_INVALID_PARAM_FAIL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 158
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const/16 v1, -0x7e1

    const-string v2, "clear sys version, wait error"

    invoke-direct {v0, v1, v2, v6}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->CLEAR_SYS_VERSION_WAIT_FAIL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 159
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const/16 v1, -0x7e2

    const-string v2, "get sync switch open device list error, code:%s, msg:%s"

    invoke-direct {v0, v1, v2, v6}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->GET_SYNC_SWITCH_OPEN_DEVICE_LIST_ERROR:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 160
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const/16 v1, -0x7e3

    const-string v2, "go to cloud device list activity error, code:%s, msg:%s"

    invoke-direct {v0, v1, v2, v6}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->GOTO_CLOUD_DEVICE_LIST_ACTIVITY_ERROR:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 161
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const/16 v1, -0xbb9

    const-string v2, "get space info is null"

    invoke-direct {v0, v1, v2, v6}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->GET_SPACE_INFO_IS_NULL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 162
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const/16 v1, -0xbba

    const-string v2, "get space info error code:%s , msg:%s"

    invoke-direct {v0, v1, v2, v6}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->GET_SPACE_INFO_ERROR:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 163
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const/16 v1, -0xbbb

    const-string v2, "get function scope code:%s , msg:%s"

    invoke-direct {v0, v1, v2, v6}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->GET_FUNCTION_SCOPE_ERROR:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 164
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const/16 v1, -0xfa1

    const-string v2, "report offline error code:%s , msg:%s"

    invoke-direct {v0, v1, v2, v6}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->REPORT_OFFLINE_ERROR:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 165
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const/16 v1, -0x2329

    const-string v2, "get operation error code:%s , msg:%s"

    invoke-direct {v0, v1, v2, v6}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V

    sput-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->GET_OPERATION_ERROR:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    return-void
.end method

.method private constructor <init>(IILjava/lang/String;I)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move v4, p4

    .line 1
    invoke-direct/range {v0 .. v5}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(IILjava/lang/String;II)V

    return-void
.end method

.method private constructor <init>(IILjava/lang/String;II)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->paramBundle:Landroid/os/Bundle;

    .line 5
    iput p1, p0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->bizErrorCode:I

    .line 6
    iput p2, p0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->bizSubErrorCode:I

    .line 7
    iput-object p3, p0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->errorMsg:Ljava/lang/String;

    .line 8
    iput p4, p0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->innerErrorCode:I

    .line 9
    iput p5, p0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->subServerErrorCode:I

    return-void
.end method

.method private constructor <init>(IILjava/lang/String;IILandroid/os/Bundle;)V
    .locals 1

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 12
    iput p1, p0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->bizErrorCode:I

    .line 13
    iput p2, p0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->bizSubErrorCode:I

    .line 14
    iput-object p3, p0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->errorMsg:Ljava/lang/String;

    .line 15
    iput p4, p0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->innerErrorCode:I

    .line 16
    iput p5, p0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->subServerErrorCode:I

    .line 17
    iput-object p6, p0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->paramBundle:Landroid/os/Bundle;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;)V
    .locals 6

    .line 2
    invoke-virtual {p3}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;->getCode()I

    move-result v1

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move v4, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(IILjava/lang/String;II)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->paramBundle:Landroid/os/Bundle;

    .line 20
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->bizErrorCode:I

    .line 21
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->bizSubErrorCode:I

    .line 22
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->subServerErrorCode:I

    .line 23
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->innerErrorCode:I

    .line 24
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->errorMsg:Ljava/lang/String;

    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    move-result-object p1

    iput-object p1, p0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->paramBundle:Landroid/os/Bundle;

    return-void
.end method

.method public static createByFormat(Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;Ljava/lang/String;)Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;
    .locals 7

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->getErrorMsg()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->getErrorMsg()Ljava/lang/String;

    move-result-object v0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 6
    new-instance v1, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    invoke-virtual {p0}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->getBizErrorCode()I

    move-result v2

    invoke-virtual {p0}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->getInnerErrorCode()I

    move-result v5

    invoke-virtual {p0}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->getSubServerErrorCode()I

    move-result v6

    const/4 v3, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(IILjava/lang/String;II)V

    return-object v1
.end method

.method public static createByFormat(Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;Ljava/lang/String;Ljava/lang/String;)Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;
    .locals 7

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->getErrorMsg()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    .line 2
    :cond_1
    invoke-virtual {p0}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->getErrorMsg()Ljava/lang/String;

    move-result-object v0

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 3
    new-instance v1, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    invoke-virtual {p0}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->getBizErrorCode()I

    move-result v2

    invoke-virtual {p0}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->getInnerErrorCode()I

    move-result v5

    invoke-virtual {p0}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->getSubServerErrorCode()I

    move-result v6

    const/4 v3, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(IILjava/lang/String;II)V

    return-object v1
.end method

.method public static createByTemplate(Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;)Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;
    .locals 6

    .line 1
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->getBizErrorCode()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->getBizSubErrorCode()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {p0}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->getErrorMsg()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {p0}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->getInnerErrorCode()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-virtual {p0}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->getSubServerErrorCode()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    invoke-direct/range {v0 .. v5}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(IILjava/lang/String;II)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public static createFormatErrorByStopType(Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;IILjava/lang/String;)Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;
    .locals 7

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->getErrorMsg()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_1
    invoke-virtual {p0}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->getErrorMsg()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    filled-new-array {p3}, [Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    invoke-static {v0, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const/4 p3, 0x2

    .line 29
    if-ne p1, p3, :cond_2

    .line 30
    .line 31
    new-instance v1, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 32
    .line 33
    sget-object p1, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;->LIMIT_STOP:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;->getCode()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {p0}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->getInnerErrorCode()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    invoke-virtual {p0}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->getSubServerErrorCode()I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    move v3, p2

    .line 48
    invoke-direct/range {v1 .. v6}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(IILjava/lang/String;II)V

    .line 49
    .line 50
    .line 51
    return-object v1

    .line 52
    :cond_2
    move v3, p2

    .line 53
    new-instance v1, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 54
    .line 55
    sget-object p1, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;->MANUAL_STOP:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;->getCode()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-virtual {p0}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->getInnerErrorCode()I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    invoke-virtual {p0}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->getSubServerErrorCode()I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    invoke-direct/range {v1 .. v6}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(IILjava/lang/String;II)V

    .line 70
    .line 71
    .line 72
    return-object v1
.end method

.method public static createNotLoginError()Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;
    .locals 6

    .line 1
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 2
    .line 3
    sget-object v1, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;->FAIL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;->getCode()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v4, 0x0

    .line 10
    const v5, 0x186a3

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const-string v3, "not login operate, please check and relogin"

    .line 15
    .line 16
    invoke-direct/range {v0 .. v5}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(IILjava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public static createStopError(Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;I)Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;
    .locals 6

    .line 1
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->getBizErrorCode()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->getErrorMsg()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {p0}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->getInnerErrorCode()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    invoke-virtual {p0}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->getSubServerErrorCode()I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    move v2, p1

    .line 20
    invoke-direct/range {v0 .. v5}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(IILjava/lang/String;II)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public static createSuccess()Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;
    .locals 4

    .line 1
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    sget-object v1, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;->SUCCESS:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;

    invoke-virtual {v1}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;->getCode()I

    move-result v1

    const/4 v2, 0x0

    const-string v3, ""

    invoke-direct {v0, v1, v2, v3, v2}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(IILjava/lang/String;I)V

    return-object v0
.end method

.method public static createSuccess(Ljava/lang/String;)Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;
    .locals 3

    .line 2
    new-instance v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    sget-object v1, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;->SUCCESS:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;

    invoke-virtual {v1}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;->getCode()I

    move-result v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, p0, v2}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;-><init>(IILjava/lang/String;I)V

    return-object v0
.end method

.method public static setServerRspInfo(Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudBaseResponse;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;",
            "Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudBaseResponse<",
            "*>;)V"
        }
    .end annotation

    .line 1
    iget v0, p1, Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudBaseResponse;->code:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->setSubServerErrorCode(I)V

    .line 4
    .line 5
    .line 6
    iget v0, p1, Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudBaseResponse;->code:I

    .line 7
    .line 8
    const/16 v1, 0x1ad

    .line 9
    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    const v1, 0x186a1

    .line 13
    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-void

    .line 19
    :cond_1
    :goto_0
    iget-wide v0, p1, Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudBaseResponse;->delayRetryTime:J

    .line 20
    .line 21
    invoke-virtual {p0, v0, v1}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->setDelayRetryTime(J)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getBizErrorCode()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->bizErrorCode:I

    .line 2
    .line 3
    return p0
.end method

.method public getBizSubErrorCode()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->bizSubErrorCode:I

    .line 2
    .line 3
    return p0
.end method

.method public getDelayRetryTime()J
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->paramBundle:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v0, "delayRetryTime"

    .line 4
    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public getErrorMsg()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->errorMsg:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFreeSpace()J
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->paramBundle:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v0, "freeSpace"

    .line 4
    .line 5
    const-wide/16 v1, -0x1

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public getInnerErrorCode()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->innerErrorCode:I

    .line 2
    .line 3
    return p0
.end method

.method public getSubServerErrorCode()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->subServerErrorCode:I

    .line 2
    .line 3
    return p0
.end method

.method public isSuccess()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->bizErrorCode:I

    .line 2
    .line 3
    sget-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;->SUCCESS:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;->getCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ne p0, v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public setDelayRetryTime(J)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->paramBundle:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v0, "delayRetryTime"

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setFreeSpace(J)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->paramBundle:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v0, "freeSpace"

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setSubServerErrorCode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->subServerErrorCode:I

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, " CloudKitError{bizErrorCode="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->bizErrorCode:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", bizSubErrorCode="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget v1, p0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->bizSubErrorCode:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", subServerErrorCode="

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget v1, p0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->subServerErrorCode:I

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, ", innerErrorCode="

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget v1, p0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->innerErrorCode:I

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ", errorMsg=\'"

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->errorMsg:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const/16 p0, 0x27

    .line 57
    .line 58
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const/16 p0, 0x7d

    .line 62
    .line 63
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget p2, p0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->bizErrorCode:I

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    .line 5
    .line 6
    iget p2, p0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->bizSubErrorCode:I

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    .line 10
    .line 11
    iget p2, p0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->subServerErrorCode:I

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 14
    .line 15
    .line 16
    iget p2, p0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->innerErrorCode:I

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->errorMsg:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->paramBundle:Landroid/os/Bundle;

    .line 27
    .line 28
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
