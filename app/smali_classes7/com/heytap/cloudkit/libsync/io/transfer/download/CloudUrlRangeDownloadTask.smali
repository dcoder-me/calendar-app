.class Lcom/heytap/cloudkit/libsync/io/transfer/download/CloudUrlRangeDownloadTask;
.super Lcom/heytap/cloudkit/libsync/io/transfer/download/CloudBaseLargerFileDownloadTask;
.source "CloudUrlRangeDownloadTask.java"


# static fields
.field private static final CDN_FILE_SLICE_RULE:I = 0x400000


# direct methods
.method public constructor <init>(Lcom/heytap/cloudkit/libsync/io/transfer/bean/TransferContext;Lcom/heytap/cloudkit/libsync/service/CloudIOFile;Lcom/heytap/cloudkit/libsync/service/CloudDataType;Lcom/heytap/cloudkit/libsync/io/transfer/CloudIOTransferListener;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/heytap/cloudkit/libsync/io/transfer/download/CloudBaseLargerFileDownloadTask;-><init>(Lcom/heytap/cloudkit/libsync/io/transfer/bean/TransferContext;Lcom/heytap/cloudkit/libsync/service/CloudIOFile;Lcom/heytap/cloudkit/libsync/service/CloudDataType;Lcom/heytap/cloudkit/libsync/io/transfer/CloudIOTransferListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public createCloudSliceCallable(Lcom/heytap/cloudkit/libsync/io/transfer/bean/TransferContext;Lsf/g;Lcom/heytap/cloudkit/libsync/service/CloudIOFile;Lcom/heytap/cloudkit/libsync/service/CloudDataType;Lcom/heytap/cloudkit/libsync/io/transfer/bean/CloudSliceFileListener;)Ljava/util/concurrent/Callable;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/heytap/cloudkit/libsync/io/transfer/bean/TransferContext;",
            "Lsf/g;",
            "Lcom/heytap/cloudkit/libsync/service/CloudIOFile;",
            "Lcom/heytap/cloudkit/libsync/service/CloudDataType;",
            "Lcom/heytap/cloudkit/libsync/io/transfer/bean/CloudSliceFileListener;",
            ")",
            "Ljava/util/concurrent/Callable<",
            "Lcom/heytap/cloudkit/libsync/io/transfer/upload/bean/CloudSliceFileResult;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Lcom/heytap/cloudkit/libsync/io/transfer/download/CloudUrlSliceDownloadTask;

    .line 2
    .line 3
    invoke-direct/range {p0 .. p5}, Lcom/heytap/cloudkit/libsync/io/transfer/download/CloudUrlSliceDownloadTask;-><init>(Lcom/heytap/cloudkit/libsync/io/transfer/bean/TransferContext;Lsf/g;Lcom/heytap/cloudkit/libsync/service/CloudIOFile;Lcom/heytap/cloudkit/libsync/service/CloudDataType;Lcom/heytap/cloudkit/libsync/io/transfer/bean/CloudSliceFileListener;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public getSliceSize()I
    .locals 0

    .line 1
    invoke-static {}, Lpf/a;->d()Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudServerConfig;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudServerConfig;->cdnFileSliceRule:Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudServerConfig$CdnFileSliceRule;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget p0, p0, Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudServerConfig$CdnFileSliceRule;->sliceSize:I

    .line 12
    .line 13
    return p0

    .line 14
    :cond_0
    const/high16 p0, 0x400000

    .line 15
    .line 16
    return p0
.end method
