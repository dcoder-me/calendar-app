.class public final enum Lcom/oplus/utrace/hlog/IHLogReporter$Codes;
.super Ljava/lang/Enum;
.source "IHLogReporter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/utrace/hlog/IHLogReporter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Codes"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/oplus/utrace/hlog/IHLogReporter$Codes;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008)\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0017\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006R\u0011\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016j\u0002\u0008\u0017j\u0002\u0008\u0018j\u0002\u0008\u0019j\u0002\u0008\u001aj\u0002\u0008\u001bj\u0002\u0008\u001cj\u0002\u0008\u001dj\u0002\u0008\u001ej\u0002\u0008\u001fj\u0002\u0008 j\u0002\u0008!j\u0002\u0008\"j\u0002\u0008#j\u0002\u0008$j\u0002\u0008%j\u0002\u0008&j\u0002\u0008\'j\u0002\u0008(j\u0002\u0008)j\u0002\u0008*j\u0002\u0008+j\u0002\u0008,j\u0002\u0008-\u00a8\u0006."
    }
    d2 = {
        "Lcom/oplus/utrace/hlog/IHLogReporter$Codes;",
        "",
        "phase",
        "Lcom/oplus/utrace/hlog/IHLogReporter$Phase;",
        "detail",
        "",
        "(Ljava/lang/String;ILcom/oplus/utrace/hlog/IHLogReporter$Phase;I)V",
        "value",
        "getValue",
        "()I",
        "PushSvc_100000_process_ahead",
        "PushSvc_100001_invalid_message",
        "PushSvc_100002_not_domestic",
        "PushSvc_100003_hlog_disabled",
        "OsenseSdk_110000_pass",
        "OsenseSdk_110001_enqueue",
        "OsenseSdk_110002_unavailable",
        "OsenseSdk_110003_delayed",
        "OsenseSdk_110004_timeout",
        "Start_120000_broadcast",
        "Start_120001_hlog_disabled",
        "Start_120002_invalid_message",
        "Start_120003_enqueue",
        "Start_120004_duplicated",
        "Start_120005_uploader_error",
        "Receiver_130000_upload_succ",
        "Receiver_130001_invalid_message",
        "Receiver_130002_disabled",
        "Receiver_130003_duplicated",
        "Receiver_130004_upload_fail",
        "SendFds_140000_send",
        "SendFds_140001_resolve",
        "SendFds_140002_open",
        "SendFds_140003_call",
        "RecvFds_150000_start_service",
        "RecvFds_150001_invalid_call",
        "RecvFds_150002_enqueue",
        "RecvFds_150003_extract_fds",
        "RecvFds_150004_no_uploader",
        "RecvFds_150005_uploader_error",
        "RecvFds_150006_copy_error",
        "UploadSvc_160000_upload_succ",
        "UploadSvc_160001_enqueue",
        "UploadSvc_160002_invalid_message",
        "UploadSvc_160003_hlog_error",
        "UploadSvc_160004_upload_fail",
        "utrace-sdk_fullRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

.field public static final enum OsenseSdk_110000_pass:Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

.field public static final enum OsenseSdk_110001_enqueue:Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

.field public static final enum OsenseSdk_110002_unavailable:Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

.field public static final enum OsenseSdk_110003_delayed:Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

.field public static final enum OsenseSdk_110004_timeout:Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

.field public static final enum PushSvc_100000_process_ahead:Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

.field public static final enum PushSvc_100001_invalid_message:Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

.field public static final enum PushSvc_100002_not_domestic:Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

.field public static final enum PushSvc_100003_hlog_disabled:Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

.field public static final enum Receiver_130000_upload_succ:Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

.field public static final enum Receiver_130001_invalid_message:Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

.field public static final enum Receiver_130002_disabled:Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

.field public static final enum Receiver_130003_duplicated:Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

.field public static final enum Receiver_130004_upload_fail:Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

.field public static final enum RecvFds_150000_start_service:Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

.field public static final enum RecvFds_150001_invalid_call:Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

.field public static final enum RecvFds_150002_enqueue:Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

.field public static final enum RecvFds_150003_extract_fds:Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

.field public static final enum RecvFds_150004_no_uploader:Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

.field public static final enum RecvFds_150005_uploader_error:Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

.field public static final enum RecvFds_150006_copy_error:Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

.field public static final enum SendFds_140000_send:Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

.field public static final enum SendFds_140001_resolve:Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

.field public static final enum SendFds_140002_open:Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

.field public static final enum SendFds_140003_call:Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

.field public static final enum Start_120000_broadcast:Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

.field public static final enum Start_120001_hlog_disabled:Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

.field public static final enum Start_120002_invalid_message:Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

.field public static final enum Start_120003_enqueue:Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

.field public static final enum Start_120004_duplicated:Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

.field public static final enum Start_120005_uploader_error:Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

.field public static final enum UploadSvc_160000_upload_succ:Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

.field public static final enum UploadSvc_160001_enqueue:Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

.field public static final enum UploadSvc_160002_invalid_message:Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

.field public static final enum UploadSvc_160003_hlog_error:Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

.field public static final enum UploadSvc_160004_upload_fail:Lcom/oplus/utrace/hlog/IHLogReporter$Codes;


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[Lcom/oplus/utrace/hlog/IHLogReporter$Codes;
    .locals 37

    .line 1
    sget-object v1, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;->PushSvc_100000_process_ahead:Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

    .line 2
    .line 3
    sget-object v2, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;->PushSvc_100001_invalid_message:Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

    .line 4
    .line 5
    sget-object v3, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;->PushSvc_100002_not_domestic:Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

    .line 6
    .line 7
    sget-object v4, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;->PushSvc_100003_hlog_disabled:Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

    .line 8
    .line 9
    sget-object v5, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;->OsenseSdk_110000_pass:Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

    .line 10
    .line 11
    sget-object v6, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;->OsenseSdk_110001_enqueue:Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

    .line 12
    .line 13
    sget-object v7, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;->OsenseSdk_110002_unavailable:Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

    .line 14
    .line 15
    sget-object v8, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;->OsenseSdk_110003_delayed:Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

    .line 16
    .line 17
    sget-object v9, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;->OsenseSdk_110004_timeout:Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

    .line 18
    .line 19
    sget-object v10, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;->Start_120000_broadcast:Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

    .line 20
    .line 21
    sget-object v11, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;->Start_120001_hlog_disabled:Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

    .line 22
    .line 23
    sget-object v12, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;->Start_120002_invalid_message:Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

    .line 24
    .line 25
    sget-object v13, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;->Start_120003_enqueue:Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

    .line 26
    .line 27
    sget-object v14, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;->Start_120004_duplicated:Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

    .line 28
    .line 29
    sget-object v15, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;->Start_120005_uploader_error:Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

    .line 30
    .line 31
    sget-object v16, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;->Receiver_130000_upload_succ:Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

    .line 32
    .line 33
    sget-object v17, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;->Receiver_130001_invalid_message:Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

    .line 34
    .line 35
    sget-object v18, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;->Receiver_130002_disabled:Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

    .line 36
    .line 37
    sget-object v19, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;->Receiver_130003_duplicated:Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

    .line 38
    .line 39
    sget-object v20, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;->Receiver_130004_upload_fail:Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

    .line 40
    .line 41
    sget-object v21, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;->SendFds_140000_send:Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

    .line 42
    .line 43
    sget-object v22, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;->SendFds_140001_resolve:Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

    .line 44
    .line 45
    sget-object v23, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;->SendFds_140002_open:Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

    .line 46
    .line 47
    sget-object v24, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;->SendFds_140003_call:Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

    .line 48
    .line 49
    sget-object v25, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;->RecvFds_150000_start_service:Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

    .line 50
    .line 51
    sget-object v26, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;->RecvFds_150001_invalid_call:Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

    .line 52
    .line 53
    sget-object v27, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;->RecvFds_150002_enqueue:Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

    .line 54
    .line 55
    sget-object v28, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;->RecvFds_150003_extract_fds:Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

    .line 56
    .line 57
    sget-object v29, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;->RecvFds_150004_no_uploader:Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

    .line 58
    .line 59
    sget-object v30, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;->RecvFds_150005_uploader_error:Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

    .line 60
    .line 61
    sget-object v31, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;->RecvFds_150006_copy_error:Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

    .line 62
    .line 63
    sget-object v32, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;->UploadSvc_160000_upload_succ:Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

    .line 64
    .line 65
    sget-object v33, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;->UploadSvc_160001_enqueue:Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

    .line 66
    .line 67
    sget-object v34, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;->UploadSvc_160002_invalid_message:Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

    .line 68
    .line 69
    sget-object v35, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;->UploadSvc_160003_hlog_error:Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

    .line 70
    .line 71
    sget-object v36, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;->UploadSvc_160004_upload_fail:Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

    .line 72
    .line 73
    filled-new-array/range {v1 .. v36}, [Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

    .line 2
    .line 3
    sget-object v1, Lcom/oplus/utrace/hlog/IHLogReporter$Phase;->PushSvc:Lcom/oplus/utrace/hlog/IHLogReporter$Phase;

    .line 4
    .line 5
    const-string v2, "PushSvc_100000_process_ahead"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1, v3}, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;-><init>(Ljava/lang/String;ILcom/oplus/utrace/hlog/IHLogReporter$Phase;I)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;->PushSvc_100000_process_ahead:Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

    .line 12
    .line 13
    new-instance v0, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

    .line 14
    .line 15
    const-string v2, "PushSvc_100001_invalid_message"

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    invoke-direct {v0, v2, v4, v1, v4}, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;-><init>(Ljava/lang/String;ILcom/oplus/utrace/hlog/IHLogReporter$Phase;I)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;->PushSvc_100001_invalid_message:Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

    .line 22
    .line 23
    new-instance v0, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

    .line 24
    .line 25
    const-string v2, "PushSvc_100002_not_domestic"

    .line 26
    .line 27
    const/4 v5, 0x2

    .line 28
    invoke-direct {v0, v2, v5, v1, v5}, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;-><init>(Ljava/lang/String;ILcom/oplus/utrace/hlog/IHLogReporter$Phase;I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;->PushSvc_100002_not_domestic:Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

    .line 32
    .line 33
    new-instance v0, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

    .line 34
    .line 35
    const-string v2, "PushSvc_100003_hlog_disabled"

    .line 36
    .line 37
    const/4 v6, 0x3

    .line 38
    invoke-direct {v0, v2, v6, v1, v6}, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;-><init>(Ljava/lang/String;ILcom/oplus/utrace/hlog/IHLogReporter$Phase;I)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;->PushSvc_100003_hlog_disabled:Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

    .line 42
    .line 43
    new-instance v0, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

    .line 44
    .line 45
    sget-object v1, Lcom/oplus/utrace/hlog/IHLogReporter$Phase;->OsenseSdk:Lcom/oplus/utrace/hlog/IHLogReporter$Phase;

    .line 46
    .line 47
    const-string v2, "OsenseSdk_110000_pass"

    .line 48
    .line 49
    const/4 v7, 0x4

    .line 50
    invoke-direct {v0, v2, v7, v1, v3}, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;-><init>(Ljava/lang/String;ILcom/oplus/utrace/hlog/IHLogReporter$Phase;I)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;->OsenseSdk_110000_pass:Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

    .line 54
    .line 55
    new-instance v0, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

    .line 56
    .line 57
    const-string v2, "OsenseSdk_110001_enqueue"

    .line 58
    .line 59
    const/4 v8, 0x5

    .line 60
    invoke-direct {v0, v2, v8, v1, v4}, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;-><init>(Ljava/lang/String;ILcom/oplus/utrace/hlog/IHLogReporter$Phase;I)V

    .line 61
    .line 62
    .line 63
    sput-object v0, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;->OsenseSdk_110001_enqueue:Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

    .line 64
    .line 65
    new-instance v0, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

    .line 66
    .line 67
    const-string v2, "OsenseSdk_110002_unavailable"

    .line 68
    .line 69
    const/4 v9, 0x6

    .line 70
    invoke-direct {v0, v2, v9, v1, v5}, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;-><init>(Ljava/lang/String;ILcom/oplus/utrace/hlog/IHLogReporter$Phase;I)V

    .line 71
    .line 72
    .line 73
    sput-object v0, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;->OsenseSdk_110002_unavailable:Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

    .line 74
    .line 75
    new-instance v0, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

    .line 76
    .line 77
    const-string v2, "OsenseSdk_110003_delayed"

    .line 78
    .line 79
    const/4 v10, 0x7

    .line 80
    invoke-direct {v0, v2, v10, v1, v6}, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;-><init>(Ljava/lang/String;ILcom/oplus/utrace/hlog/IHLogReporter$Phase;I)V

    .line 81
    .line 82
    .line 83
    sput-object v0, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;->OsenseSdk_110003_delayed:Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

    .line 84
    .line 85
    new-instance v0, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

    .line 86
    .line 87
    const-string v2, "OsenseSdk_110004_timeout"

    .line 88
    .line 89
    const/16 v10, 0x8

    .line 90
    .line 91
    invoke-direct {v0, v2, v10, v1, v7}, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;-><init>(Ljava/lang/String;ILcom/oplus/utrace/hlog/IHLogReporter$Phase;I)V

    .line 92
    .line 93
    .line 94
    sput-object v0, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;->OsenseSdk_110004_timeout:Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

    .line 95
    .line 96
    new-instance v0, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

    .line 97
    .line 98
    sget-object v1, Lcom/oplus/utrace/hlog/IHLogReporter$Phase;->Start:Lcom/oplus/utrace/hlog/IHLogReporter$Phase;

    .line 99
    .line 100
    const-string v2, "Start_120000_broadcast"

    .line 101
    .line 102
    const/16 v10, 0x9

    .line 103
    .line 104
    invoke-direct {v0, v2, v10, v1, v3}, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;-><init>(Ljava/lang/String;ILcom/oplus/utrace/hlog/IHLogReporter$Phase;I)V

    .line 105
    .line 106
    .line 107
    sput-object v0, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;->Start_120000_broadcast:Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

    .line 108
    .line 109
    new-instance v0, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

    .line 110
    .line 111
    const-string v2, "Start_120001_hlog_disabled"

    .line 112
    .line 113
    const/16 v10, 0xa

    .line 114
    .line 115
    invoke-direct {v0, v2, v10, v1, v4}, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;-><init>(Ljava/lang/String;ILcom/oplus/utrace/hlog/IHLogReporter$Phase;I)V

    .line 116
    .line 117
    .line 118
    sput-object v0, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;->Start_120001_hlog_disabled:Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

    .line 119
    .line 120
    new-instance v0, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

    .line 121
    .line 122
    const-string v2, "Start_120002_invalid_message"

    .line 123
    .line 124
    const/16 v10, 0xb

    .line 125
    .line 126
    invoke-direct {v0, v2, v10, v1, v5}, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;-><init>(Ljava/lang/String;ILcom/oplus/utrace/hlog/IHLogReporter$Phase;I)V

    .line 127
    .line 128
    .line 129
    sput-object v0, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;->Start_120002_invalid_message:Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

    .line 130
    .line 131
    new-instance v0, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

    .line 132
    .line 133
    const-string v2, "Start_120003_enqueue"

    .line 134
    .line 135
    const/16 v10, 0xc

    .line 136
    .line 137
    invoke-direct {v0, v2, v10, v1, v6}, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;-><init>(Ljava/lang/String;ILcom/oplus/utrace/hlog/IHLogReporter$Phase;I)V

    .line 138
    .line 139
    .line 140
    sput-object v0, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;->Start_120003_enqueue:Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

    .line 141
    .line 142
    new-instance v0, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

    .line 143
    .line 144
    const-string v2, "Start_120004_duplicated"

    .line 145
    .line 146
    const/16 v10, 0xd

    .line 147
    .line 148
    invoke-direct {v0, v2, v10, v1, v7}, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;-><init>(Ljava/lang/String;ILcom/oplus/utrace/hlog/IHLogReporter$Phase;I)V

    .line 149
    .line 150
    .line 151
    sput-object v0, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;->Start_120004_duplicated:Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

    .line 152
    .line 153
    new-instance v0, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

    .line 154
    .line 155
    const-string v2, "Start_120005_uploader_error"

    .line 156
    .line 157
    const/16 v10, 0xe

    .line 158
    .line 159
    invoke-direct {v0, v2, v10, v1, v8}, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;-><init>(Ljava/lang/String;ILcom/oplus/utrace/hlog/IHLogReporter$Phase;I)V

    .line 160
    .line 161
    .line 162
    sput-object v0, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;->Start_120005_uploader_error:Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

    .line 163
    .line 164
    new-instance v0, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

    .line 165
    .line 166
    sget-object v1, Lcom/oplus/utrace/hlog/IHLogReporter$Phase;->Receiver:Lcom/oplus/utrace/hlog/IHLogReporter$Phase;

    .line 167
    .line 168
    const-string v2, "Receiver_130000_upload_succ"

    .line 169
    .line 170
    const/16 v10, 0xf

    .line 171
    .line 172
    invoke-direct {v0, v2, v10, v1, v3}, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;-><init>(Ljava/lang/String;ILcom/oplus/utrace/hlog/IHLogReporter$Phase;I)V

    .line 173
    .line 174
    .line 175
    sput-object v0, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;->Receiver_130000_upload_succ:Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

    .line 176
    .line 177
    new-instance v0, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

    .line 178
    .line 179
    const-string v2, "Receiver_130001_invalid_message"

    .line 180
    .line 181
    const/16 v10, 0x10

    .line 182
    .line 183
    invoke-direct {v0, v2, v10, v1, v4}, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;-><init>(Ljava/lang/String;ILcom/oplus/utrace/hlog/IHLogReporter$Phase;I)V

    .line 184
    .line 185
    .line 186
    sput-object v0, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;->Receiver_130001_invalid_message:Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

    .line 187
    .line 188
    new-instance v0, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

    .line 189
    .line 190
    const-string v2, "Receiver_130002_disabled"

    .line 191
    .line 192
    const/16 v10, 0x11

    .line 193
    .line 194
    invoke-direct {v0, v2, v10, v1, v5}, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;-><init>(Ljava/lang/String;ILcom/oplus/utrace/hlog/IHLogReporter$Phase;I)V

    .line 195
    .line 196
    .line 197
    sput-object v0, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;->Receiver_130002_disabled:Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

    .line 198
    .line 199
    new-instance v0, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

    .line 200
    .line 201
    const-string v2, "Receiver_130003_duplicated"

    .line 202
    .line 203
    const/16 v10, 0x12

    .line 204
    .line 205
    invoke-direct {v0, v2, v10, v1, v6}, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;-><init>(Ljava/lang/String;ILcom/oplus/utrace/hlog/IHLogReporter$Phase;I)V

    .line 206
    .line 207
    .line 208
    sput-object v0, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;->Receiver_130003_duplicated:Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

    .line 209
    .line 210
    new-instance v0, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

    .line 211
    .line 212
    const-string v2, "Receiver_130004_upload_fail"

    .line 213
    .line 214
    const/16 v10, 0x13

    .line 215
    .line 216
    invoke-direct {v0, v2, v10, v1, v7}, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;-><init>(Ljava/lang/String;ILcom/oplus/utrace/hlog/IHLogReporter$Phase;I)V

    .line 217
    .line 218
    .line 219
    sput-object v0, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;->Receiver_130004_upload_fail:Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

    .line 220
    .line 221
    new-instance v0, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

    .line 222
    .line 223
    sget-object v1, Lcom/oplus/utrace/hlog/IHLogReporter$Phase;->SendFds:Lcom/oplus/utrace/hlog/IHLogReporter$Phase;

    .line 224
    .line 225
    const-string v2, "SendFds_140000_send"

    .line 226
    .line 227
    const/16 v10, 0x14

    .line 228
    .line 229
    invoke-direct {v0, v2, v10, v1, v3}, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;-><init>(Ljava/lang/String;ILcom/oplus/utrace/hlog/IHLogReporter$Phase;I)V

    .line 230
    .line 231
    .line 232
    sput-object v0, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;->SendFds_140000_send:Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

    .line 233
    .line 234
    new-instance v0, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

    .line 235
    .line 236
    const-string v2, "SendFds_140001_resolve"

    .line 237
    .line 238
    const/16 v10, 0x15

    .line 239
    .line 240
    invoke-direct {v0, v2, v10, v1, v4}, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;-><init>(Ljava/lang/String;ILcom/oplus/utrace/hlog/IHLogReporter$Phase;I)V

    .line 241
    .line 242
    .line 243
    sput-object v0, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;->SendFds_140001_resolve:Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

    .line 244
    .line 245
    new-instance v0, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

    .line 246
    .line 247
    const-string v2, "SendFds_140002_open"

    .line 248
    .line 249
    const/16 v10, 0x16

    .line 250
    .line 251
    invoke-direct {v0, v2, v10, v1, v5}, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;-><init>(Ljava/lang/String;ILcom/oplus/utrace/hlog/IHLogReporter$Phase;I)V

    .line 252
    .line 253
    .line 254
    sput-object v0, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;->SendFds_140002_open:Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

    .line 255
    .line 256
    new-instance v0, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

    .line 257
    .line 258
    const-string v2, "SendFds_140003_call"

    .line 259
    .line 260
    const/16 v10, 0x17

    .line 261
    .line 262
    invoke-direct {v0, v2, v10, v1, v6}, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;-><init>(Ljava/lang/String;ILcom/oplus/utrace/hlog/IHLogReporter$Phase;I)V

    .line 263
    .line 264
    .line 265
    sput-object v0, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;->SendFds_140003_call:Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

    .line 266
    .line 267
    new-instance v0, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

    .line 268
    .line 269
    sget-object v1, Lcom/oplus/utrace/hlog/IHLogReporter$Phase;->RecvFds:Lcom/oplus/utrace/hlog/IHLogReporter$Phase;

    .line 270
    .line 271
    const-string v2, "RecvFds_150000_start_service"

    .line 272
    .line 273
    const/16 v10, 0x18

    .line 274
    .line 275
    invoke-direct {v0, v2, v10, v1, v3}, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;-><init>(Ljava/lang/String;ILcom/oplus/utrace/hlog/IHLogReporter$Phase;I)V

    .line 276
    .line 277
    .line 278
    sput-object v0, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;->RecvFds_150000_start_service:Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

    .line 279
    .line 280
    new-instance v0, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

    .line 281
    .line 282
    const-string v2, "RecvFds_150001_invalid_call"

    .line 283
    .line 284
    const/16 v10, 0x19

    .line 285
    .line 286
    invoke-direct {v0, v2, v10, v1, v4}, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;-><init>(Ljava/lang/String;ILcom/oplus/utrace/hlog/IHLogReporter$Phase;I)V

    .line 287
    .line 288
    .line 289
    sput-object v0, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;->RecvFds_150001_invalid_call:Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

    .line 290
    .line 291
    new-instance v0, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

    .line 292
    .line 293
    const-string v2, "RecvFds_150002_enqueue"

    .line 294
    .line 295
    const/16 v10, 0x1a

    .line 296
    .line 297
    invoke-direct {v0, v2, v10, v1, v5}, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;-><init>(Ljava/lang/String;ILcom/oplus/utrace/hlog/IHLogReporter$Phase;I)V

    .line 298
    .line 299
    .line 300
    sput-object v0, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;->RecvFds_150002_enqueue:Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

    .line 301
    .line 302
    new-instance v0, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

    .line 303
    .line 304
    const-string v2, "RecvFds_150003_extract_fds"

    .line 305
    .line 306
    const/16 v10, 0x1b

    .line 307
    .line 308
    invoke-direct {v0, v2, v10, v1, v6}, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;-><init>(Ljava/lang/String;ILcom/oplus/utrace/hlog/IHLogReporter$Phase;I)V

    .line 309
    .line 310
    .line 311
    sput-object v0, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;->RecvFds_150003_extract_fds:Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

    .line 312
    .line 313
    new-instance v0, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

    .line 314
    .line 315
    const-string v2, "RecvFds_150004_no_uploader"

    .line 316
    .line 317
    const/16 v10, 0x1c

    .line 318
    .line 319
    invoke-direct {v0, v2, v10, v1, v7}, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;-><init>(Ljava/lang/String;ILcom/oplus/utrace/hlog/IHLogReporter$Phase;I)V

    .line 320
    .line 321
    .line 322
    sput-object v0, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;->RecvFds_150004_no_uploader:Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

    .line 323
    .line 324
    new-instance v0, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

    .line 325
    .line 326
    const-string v2, "RecvFds_150005_uploader_error"

    .line 327
    .line 328
    const/16 v10, 0x1d

    .line 329
    .line 330
    invoke-direct {v0, v2, v10, v1, v8}, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;-><init>(Ljava/lang/String;ILcom/oplus/utrace/hlog/IHLogReporter$Phase;I)V

    .line 331
    .line 332
    .line 333
    sput-object v0, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;->RecvFds_150005_uploader_error:Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

    .line 334
    .line 335
    new-instance v0, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

    .line 336
    .line 337
    const-string v2, "RecvFds_150006_copy_error"

    .line 338
    .line 339
    const/16 v8, 0x1e

    .line 340
    .line 341
    invoke-direct {v0, v2, v8, v1, v9}, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;-><init>(Ljava/lang/String;ILcom/oplus/utrace/hlog/IHLogReporter$Phase;I)V

    .line 342
    .line 343
    .line 344
    sput-object v0, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;->RecvFds_150006_copy_error:Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

    .line 345
    .line 346
    new-instance v0, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

    .line 347
    .line 348
    sget-object v1, Lcom/oplus/utrace/hlog/IHLogReporter$Phase;->UploadSvc:Lcom/oplus/utrace/hlog/IHLogReporter$Phase;

    .line 349
    .line 350
    const-string v2, "UploadSvc_160000_upload_succ"

    .line 351
    .line 352
    const/16 v8, 0x1f

    .line 353
    .line 354
    invoke-direct {v0, v2, v8, v1, v3}, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;-><init>(Ljava/lang/String;ILcom/oplus/utrace/hlog/IHLogReporter$Phase;I)V

    .line 355
    .line 356
    .line 357
    sput-object v0, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;->UploadSvc_160000_upload_succ:Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

    .line 358
    .line 359
    new-instance v0, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

    .line 360
    .line 361
    const-string v2, "UploadSvc_160001_enqueue"

    .line 362
    .line 363
    const/16 v3, 0x20

    .line 364
    .line 365
    invoke-direct {v0, v2, v3, v1, v4}, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;-><init>(Ljava/lang/String;ILcom/oplus/utrace/hlog/IHLogReporter$Phase;I)V

    .line 366
    .line 367
    .line 368
    sput-object v0, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;->UploadSvc_160001_enqueue:Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

    .line 369
    .line 370
    new-instance v0, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

    .line 371
    .line 372
    const-string v2, "UploadSvc_160002_invalid_message"

    .line 373
    .line 374
    const/16 v3, 0x21

    .line 375
    .line 376
    invoke-direct {v0, v2, v3, v1, v5}, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;-><init>(Ljava/lang/String;ILcom/oplus/utrace/hlog/IHLogReporter$Phase;I)V

    .line 377
    .line 378
    .line 379
    sput-object v0, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;->UploadSvc_160002_invalid_message:Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

    .line 380
    .line 381
    new-instance v0, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

    .line 382
    .line 383
    const-string v2, "UploadSvc_160003_hlog_error"

    .line 384
    .line 385
    const/16 v3, 0x22

    .line 386
    .line 387
    invoke-direct {v0, v2, v3, v1, v6}, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;-><init>(Ljava/lang/String;ILcom/oplus/utrace/hlog/IHLogReporter$Phase;I)V

    .line 388
    .line 389
    .line 390
    sput-object v0, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;->UploadSvc_160003_hlog_error:Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

    .line 391
    .line 392
    new-instance v0, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

    .line 393
    .line 394
    const-string v2, "UploadSvc_160004_upload_fail"

    .line 395
    .line 396
    const/16 v3, 0x23

    .line 397
    .line 398
    invoke-direct {v0, v2, v3, v1, v7}, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;-><init>(Ljava/lang/String;ILcom/oplus/utrace/hlog/IHLogReporter$Phase;I)V

    .line 399
    .line 400
    .line 401
    sput-object v0, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;->UploadSvc_160004_upload_fail:Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

    .line 402
    .line 403
    invoke-static {}, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;->$values()[Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    sput-object v0, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;->$VALUES:[Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

    .line 408
    .line 409
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILcom/oplus/utrace/hlog/IHLogReporter$Phase;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/utrace/hlog/IHLogReporter$Phase;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Lcom/oplus/utrace/hlog/IHLogReporter$Phase;->getValue()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    mul-int/lit16 p1, p1, 0x3e8

    .line 9
    .line 10
    add-int/2addr p1, p4

    .line 11
    iput p1, p0, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;->value:I

    .line 12
    .line 13
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/oplus/utrace/hlog/IHLogReporter$Codes;
    .locals 1

    .line 1
    const-class v0, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/oplus/utrace/hlog/IHLogReporter$Codes;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;->$VALUES:[Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/oplus/utrace/hlog/IHLogReporter$Codes;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/utrace/hlog/IHLogReporter$Codes;->value:I

    .line 2
    .line 3
    return p0
.end method
