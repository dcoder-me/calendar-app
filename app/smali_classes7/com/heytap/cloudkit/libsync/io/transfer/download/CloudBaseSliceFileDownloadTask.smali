.class abstract Lcom/heytap/cloudkit/libsync/io/transfer/download/CloudBaseSliceFileDownloadTask;
.super Ljava/lang/Object;
.source "CloudBaseSliceFileDownloadTask.java"

# interfaces
.implements Ljava/util/concurrent/Callable;
.implements Lcom/heytap/cloudkit/libsync/io/transfer/bean/CloudIStopListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lcom/heytap/cloudkit/libsync/io/transfer/upload/bean/CloudSliceFileResult;",
        ">;",
        "Lcom/heytap/cloudkit/libsync/io/transfer/bean/CloudIStopListener;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "CloudBaseSliceFileDownloadTask"


# instance fields
.field private final cloudDataType:Lcom/heytap/cloudkit/libsync/service/CloudDataType;

.field private final cloudIOFile:Lcom/heytap/cloudkit/libsync/service/CloudIOFile;

.field private final cloudSliceFile:Lsf/g;

.field private final cloudSliceFileListener:Lcom/heytap/cloudkit/libsync/io/transfer/bean/CloudSliceFileListener;

.field private volatile downloadSliceCall:Lretrofit2/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lretrofit2/b<",
            "Lokhttp3/ResponseBody;",
            ">;"
        }
    .end annotation
.end field

.field private retryCount:I

.field private final transferContext:Lcom/heytap/cloudkit/libsync/io/transfer/bean/TransferContext;


# direct methods
.method public constructor <init>(Lcom/heytap/cloudkit/libsync/io/transfer/bean/TransferContext;Lsf/g;Lcom/heytap/cloudkit/libsync/service/CloudIOFile;Lcom/heytap/cloudkit/libsync/service/CloudDataType;Lcom/heytap/cloudkit/libsync/io/transfer/bean/CloudSliceFileListener;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/heytap/cloudkit/libsync/io/transfer/download/CloudBaseSliceFileDownloadTask;->retryCount:I

    .line 6
    .line 7
    iput-object p2, p0, Lcom/heytap/cloudkit/libsync/io/transfer/download/CloudBaseSliceFileDownloadTask;->cloudSliceFile:Lsf/g;

    .line 8
    .line 9
    iput-object p3, p0, Lcom/heytap/cloudkit/libsync/io/transfer/download/CloudBaseSliceFileDownloadTask;->cloudIOFile:Lcom/heytap/cloudkit/libsync/service/CloudIOFile;

    .line 10
    .line 11
    iput-object p4, p0, Lcom/heytap/cloudkit/libsync/io/transfer/download/CloudBaseSliceFileDownloadTask;->cloudDataType:Lcom/heytap/cloudkit/libsync/service/CloudDataType;

    .line 12
    .line 13
    iput-object p5, p0, Lcom/heytap/cloudkit/libsync/io/transfer/download/CloudBaseSliceFileDownloadTask;->cloudSliceFileListener:Lcom/heytap/cloudkit/libsync/io/transfer/bean/CloudSliceFileListener;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/heytap/cloudkit/libsync/io/transfer/download/CloudBaseSliceFileDownloadTask;->transferContext:Lcom/heytap/cloudkit/libsync/io/transfer/bean/TransferContext;

    .line 16
    .line 17
    invoke-virtual {p1, p0}, Lcom/heytap/cloudkit/libsync/io/transfer/bean/TransferContext;->addCloudIStopListener(Lcom/heytap/cloudkit/libsync/io/transfer/bean/CloudIStopListener;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static synthetic a(Lcom/heytap/cloudkit/libsync/io/transfer/download/CloudBaseSliceFileDownloadTask;JJ)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/heytap/cloudkit/libsync/io/transfer/download/CloudBaseSliceFileDownloadTask;->cloudSliceFileListener:Lcom/heytap/cloudkit/libsync/io/transfer/bean/CloudSliceFileListener;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/heytap/cloudkit/libsync/io/transfer/download/CloudBaseSliceFileDownloadTask;->cloudIOFile:Lcom/heytap/cloudkit/libsync/service/CloudIOFile;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/heytap/cloudkit/libsync/io/transfer/download/CloudBaseSliceFileDownloadTask;->cloudSliceFile:Lsf/g;

    .line 6
    .line 7
    move-wide v3, p1

    .line 8
    move-wide v5, p3

    .line 9
    invoke-interface/range {v0 .. v6}, Lcom/heytap/cloudkit/libsync/io/transfer/bean/CloudSliceFileListener;->onProgress(Lcom/heytap/cloudkit/libsync/service/CloudIOFile;Lsf/g;JJ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private checkStop()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/cloudkit/libsync/io/transfer/download/CloudBaseSliceFileDownloadTask;->transferContext:Lcom/heytap/cloudkit/libsync/io/transfer/bean/TransferContext;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/heytap/cloudkit/libsync/io/transfer/bean/TransferContext;->isStop()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method private doDownloadStreamSuccess(Lcom/heytap/cloudkit/libsync/io/transfer/download/CloudDownloadSaveUtil$CloudDownloadSaveResult;Ljava/lang/String;)Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;
    .locals 1

    .line 1
    iget-boolean p0, p1, Lcom/heytap/cloudkit/libsync/io/transfer/download/CloudDownloadSaveUtil$CloudDownloadSaveResult;->isSuccess:Z

    .line 2
    .line 3
    if-nez p0, :cond_2

    .line 4
    .line 5
    iget-boolean p0, p1, Lcom/heytap/cloudkit/libsync/io/transfer/download/CloudDownloadSaveUtil$CloudDownloadSaveResult;->isMd5NotMatchError:Z

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->DOWNLOAD_BIG_FILE_SLICE_MD5_FAIL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object p1, p1, Lcom/heytap/cloudkit/libsync/io/transfer/download/CloudDownloadSaveUtil$CloudDownloadSaveResult;->errorMsg:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string p1, " "

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p0, p1}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->createByFormat(Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;Ljava/lang/String;)Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_0
    sget-object p0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->DOWNLOAD_BIG_FILE_SAVE_SLICE_FAIL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 39
    .line 40
    iget-object p1, p1, Lcom/heytap/cloudkit/libsync/io/transfer/download/CloudDownloadSaveUtil$CloudDownloadSaveResult;->errorMsg:Ljava/lang/String;

    .line 41
    .line 42
    if-nez p1, :cond_1

    .line 43
    .line 44
    const-string p1, ""

    .line 45
    .line 46
    :cond_1
    invoke-static {p0, p1}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->createByFormat(Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;Ljava/lang/String;)Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :cond_2
    sget-object p0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->NO_ERROR:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 52
    .line 53
    return-object p0
.end method

.method private doExceptionError(Ljava/lang/Exception;)Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/heytap/cloudkit/libsync/io/transfer/download/CloudBaseSliceFileDownloadTask;->checkStop()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p1, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->DOWNLOAD_BIG_FILE_STOP_SLICE:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/heytap/cloudkit/libsync/io/transfer/download/CloudBaseSliceFileDownloadTask;->transferContext:Lcom/heytap/cloudkit/libsync/io/transfer/bean/TransferContext;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/heytap/cloudkit/libsync/io/transfer/bean/TransferContext;->getStopType()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object p0, p0, Lcom/heytap/cloudkit/libsync/io/transfer/download/CloudBaseSliceFileDownloadTask;->transferContext:Lcom/heytap/cloudkit/libsync/io/transfer/bean/TransferContext;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/heytap/cloudkit/libsync/io/transfer/bean/TransferContext;->getLimitErrorCode()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    const-string v1, "download run stop request "

    .line 22
    .line 23
    invoke-static {p1, v0, p0, v1}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->createFormatErrorByStopType(Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;IILjava/lang/String;)Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string v0, "download slice file downloadSlices fail exception :"

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const-string v0, "CloudBaseSliceFileDownloadTask"

    .line 50
    .line 51
    invoke-static {v0, p0}, Lyf/e;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1}, Lcom/heytap/cloudkit/libcommon/netrequest/CloudNetworkException;->doException(Ljava/lang/Throwable;)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    sget-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/CloudHttpProxy$CloudProxyRspError;->NETWORK_ERROR:Lcom/heytap/cloudkit/libcommon/netrequest/CloudHttpProxy$CloudProxyRspError;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/heytap/cloudkit/libcommon/netrequest/CloudHttpProxy$CloudProxyRspError;->getError()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-ne p0, v0, :cond_1

    .line 65
    .line 66
    sget-object p0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->DOWNLOAD_BIG_FILE_SAVE_SLICE_NETWORK_ERROR:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {p0, p1}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->createByFormat(Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;Ljava/lang/String;)Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :cond_1
    sget-object p0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->DOWNLOAD_BIG_FILE_SAVE_SLICE_EXCEPTION:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-nez v0, :cond_2

    .line 84
    .line 85
    const-string p1, ""

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    :goto_0
    invoke-static {p0, p1}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->createByFormat(Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;Ljava/lang/String;)Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0
.end method

.method private downloadAndSaveSlice(Ljava/lang/String;)Lcom/heytap/cloudkit/libsync/io/transfer/upload/bean/CloudSliceFileResult;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/heytap/cloudkit/libsync/io/transfer/download/CloudBaseSliceFileDownloadTask;->cloudIOFile:Lcom/heytap/cloudkit/libsync/service/CloudIOFile;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/heytap/cloudkit/libsync/io/transfer/download/CloudBaseSliceFileDownloadTask;->getHeaders(Lcom/heytap/cloudkit/libsync/service/CloudIOFile;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "Range"

    .line 8
    .line 9
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/heytap/cloudkit/libsync/io/transfer/download/CloudBaseSliceFileDownloadTask;->cloudIOFile:Lcom/heytap/cloudkit/libsync/service/CloudIOFile;

    .line 13
    .line 14
    invoke-virtual {p0, v1, v0}, Lcom/heytap/cloudkit/libsync/io/transfer/download/CloudBaseSliceFileDownloadTask;->createDownloadSliceCall(Lcom/heytap/cloudkit/libsync/service/CloudIOFile;Ljava/util/Map;)Lretrofit2/b;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/heytap/cloudkit/libsync/io/transfer/download/CloudBaseSliceFileDownloadTask;->downloadSliceCall:Lretrofit2/b;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/heytap/cloudkit/libsync/io/transfer/download/CloudBaseSliceFileDownloadTask;->downloadSliceCall:Lretrofit2/b;

    .line 21
    .line 22
    invoke-interface {v0}, Lretrofit2/b;->execute()Lretrofit2/r;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-direct {p0}, Lcom/heytap/cloudkit/libsync/io/transfer/download/CloudBaseSliceFileDownloadTask;->checkStop()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    sget-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->DOWNLOAD_BIG_FILE_STOP_SLICE:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/heytap/cloudkit/libsync/io/transfer/download/CloudBaseSliceFileDownloadTask;->transferContext:Lcom/heytap/cloudkit/libsync/io/transfer/bean/TransferContext;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/heytap/cloudkit/libsync/io/transfer/bean/TransferContext;->getStopType()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iget-object v2, p0, Lcom/heytap/cloudkit/libsync/io/transfer/download/CloudBaseSliceFileDownloadTask;->transferContext:Lcom/heytap/cloudkit/libsync/io/transfer/bean/TransferContext;

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/heytap/cloudkit/libsync/io/transfer/bean/TransferContext;->getLimitErrorCode()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    const-string v3, "download slice after rsp stop "

    .line 47
    .line 48
    invoke-static {v0, v1, v2, v3}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->createFormatErrorByStopType(Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;IILjava/lang/String;)Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p0, v0, p1}, Lcom/heytap/cloudkit/libsync/io/transfer/download/CloudBaseSliceFileDownloadTask;->setDownloadSliceResult(Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;Ljava/lang/String;)Lcom/heytap/cloudkit/libsync/io/transfer/upload/bean/CloudSliceFileResult;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :cond_0
    invoke-direct {p0, v0}, Lcom/heytap/cloudkit/libsync/io/transfer/download/CloudBaseSliceFileDownloadTask;->isDownloadSliceRspSuccess(Lretrofit2/r;)Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->isSuccess()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-nez v2, :cond_1

    .line 66
    .line 67
    invoke-virtual {p0, v1, p1}, Lcom/heytap/cloudkit/libsync/io/transfer/download/CloudBaseSliceFileDownloadTask;->setDownloadSliceResult(Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;Ljava/lang/String;)Lcom/heytap/cloudkit/libsync/io/transfer/upload/bean/CloudSliceFileResult;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :cond_1
    iget-object v1, p0, Lcom/heytap/cloudkit/libsync/io/transfer/download/CloudBaseSliceFileDownloadTask;->cloudIOFile:Lcom/heytap/cloudkit/libsync/service/CloudIOFile;

    .line 73
    .line 74
    invoke-virtual {p0, v0, v1, p1}, Lcom/heytap/cloudkit/libsync/io/transfer/download/CloudBaseSliceFileDownloadTask;->parseSliceMd5(Lretrofit2/r;Lcom/heytap/cloudkit/libsync/service/CloudIOFile;Ljava/lang/String;)Lcom/heytap/cloudkit/libsync/io/transfer/bean/CloudParseSliceMd5Result;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1}, Lcom/heytap/cloudkit/libsync/io/transfer/bean/CloudParseSliceMd5Result;->getSliceFileResult()Lcom/heytap/cloudkit/libsync/io/transfer/upload/bean/CloudSliceFileResult;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iget-object v2, v2, Lcom/heytap/cloudkit/libsync/io/transfer/upload/bean/CloudSliceFileResult;->cloudSyncError:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 83
    .line 84
    invoke-virtual {v2}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->isSuccess()Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-nez v2, :cond_2

    .line 89
    .line 90
    invoke-virtual {v1}, Lcom/heytap/cloudkit/libsync/io/transfer/bean/CloudParseSliceMd5Result;->getSliceFileResult()Lcom/heytap/cloudkit/libsync/io/transfer/upload/bean/CloudSliceFileResult;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    :cond_2
    iget-object v2, p0, Lcom/heytap/cloudkit/libsync/io/transfer/download/CloudBaseSliceFileDownloadTask;->cloudIOFile:Lcom/heytap/cloudkit/libsync/service/CloudIOFile;

    .line 96
    .line 97
    invoke-virtual {v2}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->getCacheUri()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    new-instance v3, Ljava/io/File;

    .line 102
    .line 103
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget-object v2, p0, Lcom/heytap/cloudkit/libsync/io/transfer/download/CloudBaseSliceFileDownloadTask;->cloudSliceFile:Lsf/g;

    .line 115
    .line 116
    invoke-virtual {v2}, Lsf/g;->e()J

    .line 117
    .line 118
    .line 119
    move-result-wide v4

    .line 120
    invoke-virtual {v1}, Lcom/heytap/cloudkit/libsync/io/transfer/bean/CloudParseSliceMd5Result;->isNeedCheckSliceMd5()Z

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    invoke-virtual {v1}, Lcom/heytap/cloudkit/libsync/io/transfer/bean/CloudParseSliceMd5Result;->getRangeMd5()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    invoke-virtual {v0}, Lretrofit2/r;->a()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    check-cast v1, Lokhttp3/ResponseBody;

    .line 133
    .line 134
    invoke-virtual {v1}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    invoke-virtual {v0}, Lretrofit2/r;->a()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Lokhttp3/ResponseBody;

    .line 143
    .line 144
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->contentLength()J

    .line 145
    .line 146
    .line 147
    move-result-wide v9

    .line 148
    new-instance v11, Lcom/heytap/cloudkit/libsync/io/transfer/download/b;

    .line 149
    .line 150
    invoke-direct {v11, p0}, Lcom/heytap/cloudkit/libsync/io/transfer/download/b;-><init>(Lcom/heytap/cloudkit/libsync/io/transfer/download/CloudBaseSliceFileDownloadTask;)V

    .line 151
    .line 152
    .line 153
    invoke-static/range {v3 .. v11}, Lcom/heytap/cloudkit/libsync/io/transfer/download/CloudDownloadSaveUtil;->writeSlice(Ljava/io/File;JZLjava/lang/String;Ljava/io/InputStream;JLcom/heytap/cloudkit/libsync/io/transfer/download/CloudDownloadSaveUtil$CloudDownloadSaveProgress;)Lcom/heytap/cloudkit/libsync/io/transfer/download/CloudDownloadSaveUtil$CloudDownloadSaveResult;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-direct {p0}, Lcom/heytap/cloudkit/libsync/io/transfer/download/CloudBaseSliceFileDownloadTask;->checkStop()Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-eqz v1, :cond_3

    .line 162
    .line 163
    sget-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->DOWNLOAD_BIG_FILE_STOP_SLICE:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 164
    .line 165
    iget-object v1, p0, Lcom/heytap/cloudkit/libsync/io/transfer/download/CloudBaseSliceFileDownloadTask;->transferContext:Lcom/heytap/cloudkit/libsync/io/transfer/bean/TransferContext;

    .line 166
    .line 167
    invoke-virtual {v1}, Lcom/heytap/cloudkit/libsync/io/transfer/bean/TransferContext;->getStopType()I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    iget-object v2, p0, Lcom/heytap/cloudkit/libsync/io/transfer/download/CloudBaseSliceFileDownloadTask;->transferContext:Lcom/heytap/cloudkit/libsync/io/transfer/bean/TransferContext;

    .line 172
    .line 173
    invoke-virtual {v2}, Lcom/heytap/cloudkit/libsync/io/transfer/bean/TransferContext;->getLimitErrorCode()I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    const-string v3, "download slice file after save stop"

    .line 178
    .line 179
    invoke-static {v0, v1, v2, v3}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->createFormatErrorByStopType(Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;IILjava/lang/String;)Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {p0, v0, p1}, Lcom/heytap/cloudkit/libsync/io/transfer/download/CloudBaseSliceFileDownloadTask;->setDownloadSliceResult(Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;Ljava/lang/String;)Lcom/heytap/cloudkit/libsync/io/transfer/upload/bean/CloudSliceFileResult;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    return-object p0

    .line 188
    :cond_3
    invoke-direct {p0, v0, p1}, Lcom/heytap/cloudkit/libsync/io/transfer/download/CloudBaseSliceFileDownloadTask;->doDownloadStreamSuccess(Lcom/heytap/cloudkit/libsync/io/transfer/download/CloudDownloadSaveUtil$CloudDownloadSaveResult;Ljava/lang/String;)Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {p0, v0, p1}, Lcom/heytap/cloudkit/libsync/io/transfer/download/CloudBaseSliceFileDownloadTask;->setDownloadSliceResult(Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;Ljava/lang/String;)Lcom/heytap/cloudkit/libsync/io/transfer/upload/bean/CloudSliceFileResult;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    return-object p0
.end method

.method private getCloudDataBase()Lcom/heytap/cloudkit/libcommon/db/CloudDataBase;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/cloudkit/libsync/io/transfer/download/CloudBaseSliceFileDownloadTask;->cloudDataType:Lcom/heytap/cloudkit/libsync/service/CloudDataType;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/heytap/cloudkit/libcommon/db/CloudDataBase;->j(Lcom/heytap/cloudkit/libsync/service/CloudDataType;)Lcom/heytap/cloudkit/libcommon/db/CloudDataBase;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private getRange()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "bytes="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/heytap/cloudkit/libsync/io/transfer/download/CloudBaseSliceFileDownloadTask;->cloudSliceFile:Lsf/g;

    .line 12
    .line 13
    invoke-virtual {v1}, Lsf/g;->e()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, "-"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/heytap/cloudkit/libsync/io/transfer/download/CloudBaseSliceFileDownloadTask;->cloudSliceFile:Lsf/g;

    .line 26
    .line 27
    invoke-virtual {v1}, Lsf/g;->e()J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    iget-object p0, p0, Lcom/heytap/cloudkit/libsync/io/transfer/download/CloudBaseSliceFileDownloadTask;->cloudSliceFile:Lsf/g;

    .line 32
    .line 33
    invoke-virtual {p0}, Lsf/g;->a()J

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    add-long/2addr v1, v3

    .line 38
    const-wide/16 v3, 0x1

    .line 39
    .line 40
    sub-long/2addr v1, v3

    .line 41
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method private isAllowCall()Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/heytap/cloudkit/libsync/io/transfer/download/CloudBaseSliceFileDownloadTask;->checkStop()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->DOWNLOAD_BIG_FILE_STOP_SLICE:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/heytap/cloudkit/libsync/io/transfer/download/CloudBaseSliceFileDownloadTask;->transferContext:Lcom/heytap/cloudkit/libsync/io/transfer/bean/TransferContext;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/heytap/cloudkit/libsync/io/transfer/bean/TransferContext;->getStopType()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object p0, p0, Lcom/heytap/cloudkit/libsync/io/transfer/download/CloudBaseSliceFileDownloadTask;->transferContext:Lcom/heytap/cloudkit/libsync/io/transfer/bean/TransferContext;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/heytap/cloudkit/libsync/io/transfer/bean/TransferContext;->getLimitErrorCode()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    const-string v2, "download slice file call start stop"

    .line 22
    .line 23
    invoke-static {v0, v1, p0, v2}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->createFormatErrorByStopType(Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;IILjava/lang/String;)Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/heytap/cloudkit/libsync/io/transfer/download/CloudBaseSliceFileDownloadTask;->transferContext:Lcom/heytap/cloudkit/libsync/io/transfer/bean/TransferContext;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/heytap/cloudkit/libsync/io/transfer/bean/TransferContext;->isFail()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object p0, p0, Lcom/heytap/cloudkit/libsync/io/transfer/download/CloudBaseSliceFileDownloadTask;->transferContext:Lcom/heytap/cloudkit/libsync/io/transfer/bean/TransferContext;

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/heytap/cloudkit/libsync/io/transfer/bean/TransferContext;->getFailCloudKitError()Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_1
    sget-object p0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->NO_ERROR:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 44
    .line 45
    return-object p0
.end method

.method private isDownloadSliceRspSuccess(Lretrofit2/r;)Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/r<",
            "Lokhttp3/ResponseBody;",
            ">;)",
            "Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lretrofit2/r;->b()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/heytap/cloudkit/libsync/io/transfer/download/CloudBaseSliceFileDownloadTask;->isDownloadSliceRspSuccess(I)Z

    move-result p0

    if-nez p0, :cond_0

    .line 2
    sget-object p0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->DOWNLOAD_BIG_FILE_SLICE_RSP_FAIL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 3
    invoke-virtual {p1}, Lretrofit2/r;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lretrofit2/r;->f()Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-static {p0, v0, v1}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->createByFormat(Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;Ljava/lang/String;Ljava/lang/String;)Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    move-result-object p0

    .line 5
    invoke-virtual {p1}, Lretrofit2/r;->b()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->setSubServerErrorCode(I)V

    return-object p0

    .line 6
    :cond_0
    invoke-virtual {p1}, Lretrofit2/r;->a()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1

    .line 7
    sget-object p0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->DOWNLOAD_BIG_FILE_SLICE_RSP_BODY_NULL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    return-object p0

    .line 8
    :cond_1
    sget-object p0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->NO_ERROR:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    return-object p0
.end method

.method private declared-synchronized releaseCall()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-object v0, p0, Lcom/heytap/cloudkit/libsync/io/transfer/download/CloudBaseSliceFileDownloadTask;->downloadSliceCall:Lretrofit2/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception v0

    .line 8
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    throw v0
.end method


# virtual methods
.method public call()Lcom/heytap/cloudkit/libsync/io/transfer/upload/bean/CloudSliceFileResult;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Lcom/heytap/cloudkit/libsync/io/transfer/download/CloudBaseSliceFileDownloadTask;->getRange()Ljava/lang/String;

    move-result-object v0

    .line 3
    :goto_0
    iget v1, p0, Lcom/heytap/cloudkit/libsync/io/transfer/download/CloudBaseSliceFileDownloadTask;->retryCount:I

    const/4 v2, 0x3

    if-ge v1, v2, :cond_2

    .line 4
    invoke-direct {p0}, Lcom/heytap/cloudkit/libsync/io/transfer/download/CloudBaseSliceFileDownloadTask;->isAllowCall()Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    move-result-object v1

    .line 5
    invoke-virtual {v1}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->isSuccess()Z

    move-result v3

    if-nez v3, :cond_0

    .line 6
    invoke-virtual {p0, v1, v0}, Lcom/heytap/cloudkit/libsync/io/transfer/download/CloudBaseSliceFileDownloadTask;->setDownloadSliceResult(Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;Ljava/lang/String;)Lcom/heytap/cloudkit/libsync/io/transfer/upload/bean/CloudSliceFileResult;

    move-result-object p0

    return-object p0

    .line 7
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "download slice file call start size: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/heytap/cloudkit/libsync/io/transfer/download/CloudBaseSliceFileDownloadTask;->cloudIOFile:Lcom/heytap/cloudkit/libsync/service/CloudIOFile;

    invoke-virtual {v3}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->getFileSize()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Lcom/heytap/cloudkit/libsync/io/transfer/download/CloudBaseSliceFileDownloadTask;->getLogMsg(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "retryCount:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/heytap/cloudkit/libsync/io/transfer/download/CloudBaseSliceFileDownloadTask;->retryCount:I

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "CloudBaseSliceFileDownloadTask"

    invoke-static {v4, v1}, Lcom/heytap/cloudkit/libsync/io/CloudIOLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    :try_start_0
    invoke-direct {p0, v0}, Lcom/heytap/cloudkit/libsync/io/transfer/download/CloudBaseSliceFileDownloadTask;->downloadAndSaveSlice(Ljava/lang/String;)Lcom/heytap/cloudkit/libsync/io/transfer/upload/bean/CloudSliceFileResult;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    invoke-direct {p0}, Lcom/heytap/cloudkit/libsync/io/transfer/download/CloudBaseSliceFileDownloadTask;->releaseCall()V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v1

    .line 10
    :try_start_1
    instance-of v5, v1, Lcom/heytap/cloudkit/libsync/ext/ReadNetIOException;

    if-eqz v5, :cond_1

    iget v5, p0, Lcom/heytap/cloudkit/libsync/io/transfer/download/CloudBaseSliceFileDownloadTask;->retryCount:I

    if-ge v5, v2, :cond_1

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "download slice file downloadSlices fail exception network error :"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/heytap/cloudkit/libsync/io/transfer/download/CloudBaseSliceFileDownloadTask;->retryCount:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lyf/e;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    :try_start_2
    iget v2, p0, Lcom/heytap/cloudkit/libsync/io/transfer/download/CloudBaseSliceFileDownloadTask;->retryCount:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lcom/heytap/cloudkit/libsync/io/transfer/download/CloudBaseSliceFileDownloadTask;->retryCount:I

    int-to-long v2, v2

    const-wide/16 v5, 0xbb8

    mul-long/2addr v2, v5

    .line 13
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 14
    invoke-direct {p0}, Lcom/heytap/cloudkit/libsync/io/transfer/download/CloudBaseSliceFileDownloadTask;->releaseCall()V

    goto/16 :goto_0

    :catch_1
    move-exception v2

    .line 15
    :try_start_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "intercept retry interruptedException maxRetryCount:"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lcom/heytap/cloudkit/libsync/io/transfer/download/CloudBaseSliceFileDownloadTask;->retryCount:I

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lyf/e;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0, v1}, Lcom/heytap/cloudkit/libsync/io/transfer/download/CloudBaseSliceFileDownloadTask;->doExceptionError(Ljava/lang/Exception;)Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Lcom/heytap/cloudkit/libsync/io/transfer/download/CloudBaseSliceFileDownloadTask;->setDownloadSliceResult(Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;Ljava/lang/String;)Lcom/heytap/cloudkit/libsync/io/transfer/upload/bean/CloudSliceFileResult;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 17
    invoke-direct {p0}, Lcom/heytap/cloudkit/libsync/io/transfer/download/CloudBaseSliceFileDownloadTask;->releaseCall()V

    return-object v0

    .line 18
    :cond_1
    :try_start_4
    invoke-direct {p0, v1}, Lcom/heytap/cloudkit/libsync/io/transfer/download/CloudBaseSliceFileDownloadTask;->doExceptionError(Ljava/lang/Exception;)Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Lcom/heytap/cloudkit/libsync/io/transfer/download/CloudBaseSliceFileDownloadTask;->setDownloadSliceResult(Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;Ljava/lang/String;)Lcom/heytap/cloudkit/libsync/io/transfer/upload/bean/CloudSliceFileResult;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 19
    invoke-direct {p0}, Lcom/heytap/cloudkit/libsync/io/transfer/download/CloudBaseSliceFileDownloadTask;->releaseCall()V

    return-object v0

    :goto_1
    invoke-direct {p0}, Lcom/heytap/cloudkit/libsync/io/transfer/download/CloudBaseSliceFileDownloadTask;->releaseCall()V

    .line 20
    throw v0

    .line 21
    :cond_2
    sget-object v1, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->DOWNLOAD_BIG_FILE_SAVE_SLICE_NETWORK_ERROR:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "after retry 3 times still fail "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/heytap/cloudkit/libsync/io/transfer/download/CloudBaseSliceFileDownloadTask;->setDownloadSliceResult(Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;Ljava/lang/String;)Lcom/heytap/cloudkit/libsync/io/transfer/upload/bean/CloudSliceFileResult;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/heytap/cloudkit/libsync/io/transfer/download/CloudBaseSliceFileDownloadTask;->call()Lcom/heytap/cloudkit/libsync/io/transfer/upload/bean/CloudSliceFileResult;

    move-result-object p0

    return-object p0
.end method

.method public abstract createDownloadSliceCall(Lcom/heytap/cloudkit/libsync/service/CloudIOFile;Ljava/util/Map;)Lretrofit2/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/heytap/cloudkit/libsync/service/CloudIOFile;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lretrofit2/b<",
            "Lokhttp3/ResponseBody;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getHeaders(Lcom/heytap/cloudkit/libsync/service/CloudIOFile;)Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/heytap/cloudkit/libsync/service/CloudIOFile;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public getLogMsg(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, " "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/heytap/cloudkit/libsync/io/transfer/download/CloudBaseSliceFileDownloadTask;->cloudDataType:Lcom/heytap/cloudkit/libsync/service/CloudDataType;

    .line 18
    .line 19
    iget-object p0, p0, Lcom/heytap/cloudkit/libsync/io/transfer/download/CloudBaseSliceFileDownloadTask;->cloudIOFile:Lcom/heytap/cloudkit/libsync/service/CloudIOFile;

    .line 20
    .line 21
    invoke-static {p1, p0}, Lcom/heytap/cloudkit/libsync/io/CloudIOLogger;->getPrintLog(Lcom/heytap/cloudkit/libsync/service/CloudDataType;Lcom/heytap/cloudkit/libsync/service/CloudIOFile;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public abstract isDownloadSliceRspSuccess(I)Z
.end method

.method public declared-synchronized onStop(II)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/heytap/cloudkit/libsync/io/transfer/download/CloudBaseSliceFileDownloadTask;->downloadSliceCall:Lretrofit2/b;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-string v0, "CloudBaseSliceFileDownloadTask"

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v2, "onStop download slice stopType:"

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string p1, " limitErrorCode:"

    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p1, " "

    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcom/heytap/cloudkit/libsync/io/transfer/download/CloudBaseSliceFileDownloadTask;->getRange()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p0, p1}, Lcom/heytap/cloudkit/libsync/io/transfer/download/CloudBaseSliceFileDownloadTask;->getLogMsg(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {v0, p1}, Lcom/heytap/cloudkit/libsync/io/CloudIOLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/heytap/cloudkit/libsync/io/transfer/download/CloudBaseSliceFileDownloadTask;->downloadSliceCall:Lretrofit2/b;

    .line 53
    .line 54
    invoke-interface {p1}, Lretrofit2/b;->cancel()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception p1

    .line 59
    goto :goto_1

    .line 60
    :cond_0
    :goto_0
    monitor-exit p0

    .line 61
    return-void

    .line 62
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    throw p1
.end method

.method public abstract parseSliceMd5(Lretrofit2/r;Lcom/heytap/cloudkit/libsync/service/CloudIOFile;Ljava/lang/String;)Lcom/heytap/cloudkit/libsync/io/transfer/bean/CloudParseSliceMd5Result;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/r<",
            "Lokhttp3/ResponseBody;",
            ">;",
            "Lcom/heytap/cloudkit/libsync/service/CloudIOFile;",
            "Ljava/lang/String;",
            ")",
            "Lcom/heytap/cloudkit/libsync/io/transfer/bean/CloudParseSliceMd5Result;"
        }
    .end annotation
.end method

.method public setDownloadSliceResult(Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;Ljava/lang/String;)Lcom/heytap/cloudkit/libsync/io/transfer/upload/bean/CloudSliceFileResult;
    .locals 11

    .line 1
    invoke-virtual {p1}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->getErrorMsg()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/heytap/cloudkit/libsync/io/transfer/download/CloudBaseSliceFileDownloadTask;->cloudSliceFile:Lsf/g;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->getInnerErrorCode()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {v1, v2}, Lsf/g;->j(I)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/heytap/cloudkit/libsync/io/transfer/download/CloudBaseSliceFileDownloadTask;->cloudSliceFile:Lsf/g;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lsf/g;->k(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->getInnerErrorCode()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    sget-object v1, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->NO_ERROR:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->getInnerErrorCode()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const-string v2, " db.result:"

    .line 30
    .line 31
    const-string v3, "CloudBaseSliceFileDownloadTask"

    .line 32
    .line 33
    if-eq v0, v1, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Lcom/heytap/cloudkit/libsync/io/transfer/download/CloudBaseSliceFileDownloadTask;->transferContext:Lcom/heytap/cloudkit/libsync/io/transfer/bean/TransferContext;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lcom/heytap/cloudkit/libsync/io/transfer/bean/TransferContext;->setFail(Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lcom/heytap/cloudkit/libsync/io/transfer/download/CloudBaseSliceFileDownloadTask;->getCloudDataBase()Lcom/heytap/cloudkit/libcommon/db/CloudDataBase;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lcom/heytap/cloudkit/libcommon/db/CloudDataBase;->h()Lsf/h;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    sget-object v0, Lcom/heytap/cloudkit/libcommon/bean/io/CloudSliceStatus;->FAIL:Lcom/heytap/cloudkit/libcommon/bean/io/CloudSliceStatus;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/heytap/cloudkit/libcommon/bean/io/CloudSliceStatus;->getStatus()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    iget-object v0, p0, Lcom/heytap/cloudkit/libsync/io/transfer/download/CloudBaseSliceFileDownloadTask;->cloudSliceFile:Lsf/g;

    .line 55
    .line 56
    invoke-virtual {v0}, Lsf/g;->b()I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    iget-object v0, p0, Lcom/heytap/cloudkit/libsync/io/transfer/download/CloudBaseSliceFileDownloadTask;->cloudSliceFile:Lsf/g;

    .line 61
    .line 62
    invoke-virtual {v0}, Lsf/g;->c()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    iget-object v0, p0, Lcom/heytap/cloudkit/libsync/io/transfer/download/CloudBaseSliceFileDownloadTask;->cloudSliceFile:Lsf/g;

    .line 67
    .line 68
    invoke-virtual {v0}, Lsf/g;->d()J

    .line 69
    .line 70
    .line 71
    move-result-wide v8

    .line 72
    iget-object v0, p0, Lcom/heytap/cloudkit/libsync/io/transfer/download/CloudBaseSliceFileDownloadTask;->cloudSliceFile:Lsf/g;

    .line 73
    .line 74
    invoke-virtual {v0}, Lsf/g;->g()I

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    invoke-interface/range {v4 .. v10}, Lsf/h;->f(IILjava/lang/String;JI)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    new-instance v1, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string v4, "download slice file fail setDownloadSliceResult fileTaskId:"

    .line 88
    .line 89
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-object v4, p0, Lcom/heytap/cloudkit/libsync/io/transfer/download/CloudBaseSliceFileDownloadTask;->cloudIOFile:Lcom/heytap/cloudkit/libsync/service/CloudIOFile;

    .line 93
    .line 94
    invoke-virtual {v4}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->getId()J

    .line 95
    .line 96
    .line 97
    move-result-wide v4

    .line 98
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v0, " "

    .line 108
    .line 109
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->getErrorMsg()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, p2}, Lcom/heytap/cloudkit/libsync/io/transfer/download/CloudBaseSliceFileDownloadTask;->getLogMsg(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-static {v3, p2}, Lcom/heytap/cloudkit/libsync/io/CloudIOLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_0
    invoke-direct {p0}, Lcom/heytap/cloudkit/libsync/io/transfer/download/CloudBaseSliceFileDownloadTask;->getCloudDataBase()Lcom/heytap/cloudkit/libcommon/db/CloudDataBase;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0}, Lcom/heytap/cloudkit/libcommon/db/CloudDataBase;->h()Lsf/h;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    sget-object v0, Lcom/heytap/cloudkit/libcommon/bean/io/CloudSliceStatus;->SUCCESS:Lcom/heytap/cloudkit/libcommon/bean/io/CloudSliceStatus;

    .line 143
    .line 144
    invoke-virtual {v0}, Lcom/heytap/cloudkit/libcommon/bean/io/CloudSliceStatus;->getStatus()I

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    iget-object v0, p0, Lcom/heytap/cloudkit/libsync/io/transfer/download/CloudBaseSliceFileDownloadTask;->cloudSliceFile:Lsf/g;

    .line 149
    .line 150
    invoke-virtual {v0}, Lsf/g;->b()I

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    iget-object v0, p0, Lcom/heytap/cloudkit/libsync/io/transfer/download/CloudBaseSliceFileDownloadTask;->cloudSliceFile:Lsf/g;

    .line 155
    .line 156
    invoke-virtual {v0}, Lsf/g;->c()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    iget-object v0, p0, Lcom/heytap/cloudkit/libsync/io/transfer/download/CloudBaseSliceFileDownloadTask;->cloudSliceFile:Lsf/g;

    .line 161
    .line 162
    invoke-virtual {v0}, Lsf/g;->d()J

    .line 163
    .line 164
    .line 165
    move-result-wide v8

    .line 166
    iget-object v0, p0, Lcom/heytap/cloudkit/libsync/io/transfer/download/CloudBaseSliceFileDownloadTask;->cloudSliceFile:Lsf/g;

    .line 167
    .line 168
    invoke-virtual {v0}, Lsf/g;->g()I

    .line 169
    .line 170
    .line 171
    move-result v10

    .line 172
    invoke-interface/range {v4 .. v10}, Lsf/h;->f(IILjava/lang/String;JI)I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    new-instance v1, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    const-string v4, "download slice file success setDownloadSliceResult fileTaskId:"

    .line 182
    .line 183
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    iget-object v4, p0, Lcom/heytap/cloudkit/libsync/io/transfer/download/CloudBaseSliceFileDownloadTask;->cloudIOFile:Lcom/heytap/cloudkit/libsync/service/CloudIOFile;

    .line 187
    .line 188
    invoke-virtual {v4}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->getId()J

    .line 189
    .line 190
    .line 191
    move-result-wide v4

    .line 192
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0, p2}, Lcom/heytap/cloudkit/libsync/io/transfer/download/CloudBaseSliceFileDownloadTask;->getLogMsg(Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    invoke-static {v3, p2}, Lcom/heytap/cloudkit/libsync/io/CloudIOLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    :goto_0
    iget-object p2, p0, Lcom/heytap/cloudkit/libsync/io/transfer/download/CloudBaseSliceFileDownloadTask;->cloudSliceFileListener:Lcom/heytap/cloudkit/libsync/io/transfer/bean/CloudSliceFileListener;

    .line 216
    .line 217
    iget-object v0, p0, Lcom/heytap/cloudkit/libsync/io/transfer/download/CloudBaseSliceFileDownloadTask;->cloudIOFile:Lcom/heytap/cloudkit/libsync/service/CloudIOFile;

    .line 218
    .line 219
    iget-object v1, p0, Lcom/heytap/cloudkit/libsync/io/transfer/download/CloudBaseSliceFileDownloadTask;->cloudSliceFile:Lsf/g;

    .line 220
    .line 221
    invoke-interface {p2, v0, v1, p1}, Lcom/heytap/cloudkit/libsync/io/transfer/bean/CloudSliceFileListener;->onFinish(Lcom/heytap/cloudkit/libsync/service/CloudIOFile;Lsf/g;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;)V

    .line 222
    .line 223
    .line 224
    new-instance p2, Lcom/heytap/cloudkit/libsync/io/transfer/upload/bean/CloudSliceFileResult;

    .line 225
    .line 226
    iget-object v0, p0, Lcom/heytap/cloudkit/libsync/io/transfer/download/CloudBaseSliceFileDownloadTask;->cloudIOFile:Lcom/heytap/cloudkit/libsync/service/CloudIOFile;

    .line 227
    .line 228
    iget-object p0, p0, Lcom/heytap/cloudkit/libsync/io/transfer/download/CloudBaseSliceFileDownloadTask;->cloudSliceFile:Lsf/g;

    .line 229
    .line 230
    invoke-direct {p2, v0, p0, p1}, Lcom/heytap/cloudkit/libsync/io/transfer/upload/bean/CloudSliceFileResult;-><init>(Lcom/heytap/cloudkit/libsync/service/CloudIOFile;Lsf/g;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;)V

    .line 231
    .line 232
    .line 233
    return-object p2
.end method
