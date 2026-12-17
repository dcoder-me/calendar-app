.class public interface abstract Lcom/heytap/cloudkit/libsync/netrequest/CloudHostService;
.super Ljava/lang/Object;
.source "CloudHostService.java"


# virtual methods
.method public abstract applySpaceV2(Ljava/lang/String;Ljava/lang/String;Lcom/heytap/cloudkit/libsync/bean/CloudApplySpaceRequest;)Lretrofit2/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lwx/s;
            value = "container"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lwx/s;
            value = "dataType"
        .end annotation
    .end param
    .param p3    # Lcom/heytap/cloudkit/libsync/bean/CloudApplySpaceRequest;
        .annotation runtime Lwx/a;
        .end annotation
    .end param
    .annotation runtime Lcom/heytap/cloudkit/libcommon/netrequest/annotation/CloudNeedEncrypt;
        version = "v1"
    .end annotation

    .annotation runtime Lcom/heytap/cloudkit/libcommon/netrequest/annotation/CloudRetry;
        maxRetryCount = 0x3
        retryTypes = {
            "2",
            "1"
        }
    .end annotation

    .annotation runtime Lcom/heytap/cloudkit/libcommon/netrequest/annotation/CloudSwitchInterceptor;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/heytap/cloudkit/libsync/bean/CloudApplySpaceRequest;",
            ")",
            "Lretrofit2/b<",
            "Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudBaseResponse<",
            "Lcom/heytap/cloudkit/libsync/io/transfer/upload/bean/CloudSpaceApplyRspData;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lwx/o;
        value = "/oos/{container}/v2/{dataType}/applyPackageSpace"
    .end annotation
.end method

.method public abstract cancelSpace(Ljava/lang/String;Ljava/lang/String;Lcom/heytap/cloudkit/libsync/io/transfer/upload/bean/CancelSpaceRequest;)Lretrofit2/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lwx/s;
            value = "container"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lwx/s;
            value = "dataType"
        .end annotation
    .end param
    .param p3    # Lcom/heytap/cloudkit/libsync/io/transfer/upload/bean/CancelSpaceRequest;
        .annotation runtime Lwx/a;
        .end annotation
    .end param
    .annotation runtime Lcom/heytap/cloudkit/libcommon/netrequest/annotation/CloudNeedEncrypt;
        version = "v1"
    .end annotation

    .annotation runtime Lcom/heytap/cloudkit/libcommon/netrequest/annotation/CloudRetry;
        maxRetryCount = 0x3
        retryTypes = {
            "2"
        }
    .end annotation

    .annotation runtime Lcom/heytap/cloudkit/libcommon/netrequest/annotation/CloudSwitchInterceptor;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/heytap/cloudkit/libsync/io/transfer/upload/bean/CancelSpaceRequest;",
            ")",
            "Lretrofit2/b<",
            "Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudBaseResponse<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lwx/o;
        value = "/oos/{container}/v1/{dataType}/cancelApplySpace"
    .end annotation
.end method

.method public abstract completeLargerUpload(Ljava/lang/String;Ljava/util/Map;Lcom/heytap/cloudkit/libsync/io/transfer/upload/bean/CloudCompleteUploadRequest;)Lretrofit2/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lwx/y;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation runtime Lwx/j;
        .end annotation
    .end param
    .param p3    # Lcom/heytap/cloudkit/libsync/io/transfer/upload/bean/CloudCompleteUploadRequest;
        .annotation runtime Lwx/a;
        .end annotation
    .end param
    .annotation runtime Lcom/heytap/cloudkit/libcommon/netrequest/annotation/CloudRetry;
        maxRetryCount = 0x3
        retryTypes = {
            "1",
            "2"
        }
    .end annotation

    .annotation runtime Lcom/heytap/cloudkit/libcommon/netrequest/annotation/CloudSwitchInterceptor;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/heytap/cloudkit/libsync/io/transfer/upload/bean/CloudCompleteUploadRequest;",
            ")",
            "Lretrofit2/b<",
            "Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudBaseResponse<",
            "Lcom/heytap/cloudkit/libsync/io/transfer/upload/bean/CloudCompleteUploadRsp;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lwx/o;
    .end annotation
.end method

.method public abstract downloadBatchMetaData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Lretrofit2/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lwx/s;
            value = "container"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lwx/s;
            value = "dataType"
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation runtime Lwx/a;
        .end annotation
    .end param
    .annotation runtime Lcom/heytap/cloudkit/libcommon/netrequest/annotation/CloudNeedEncrypt;
        version = "v1"
    .end annotation

    .annotation runtime Lcom/heytap/cloudkit/libcommon/netrequest/annotation/CloudSwitchInterceptor;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ")",
            "Lretrofit2/b<",
            "Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudBaseResponse<",
            "Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudRecoveryResponseData;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lwx/o;
        value = "/ods/{container}/v1/{dataType}/records/fetch"
    .end annotation
.end method

.method public abstract downloadFile(Ljava/lang/String;Ljava/util/Map;)Lretrofit2/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lwx/y;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation runtime Lwx/j;
        .end annotation
    .end param
    .annotation runtime Lcom/heytap/cloudkit/libcommon/netrequest/annotation/CloudRetry;
        maxRetryCount = 0x3
        retryTypes = {
            "1",
            "2"
        }
    .end annotation

    .annotation runtime Lcom/heytap/cloudkit/libcommon/netrequest/annotation/CloudSwitchInterceptor;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lretrofit2/b<",
            "Lokhttp3/ResponseBody;",
            ">;"
        }
    .end annotation

    .annotation runtime Lwx/f;
    .end annotation

    .annotation runtime Lwx/w;
    .end annotation
.end method

.method public abstract downloadFileForUrl(Ljava/lang/String;Ljava/util/Map;)Lretrofit2/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lwx/y;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation runtime Lwx/j;
        .end annotation
    .end param
    .annotation runtime Lcom/heytap/cloudkit/libcommon/netrequest/annotation/CloudExcludeInterceptors;
        interceptors = {
            Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/v;,
            Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/s;,
            Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/u;,
            Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/d;,
            Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/c;,
            Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/i;,
            Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/j;,
            Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/k;,
            Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/f0;,
            Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/f;,
            Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/o;,
            Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/m;,
            Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/n;
        }
    .end annotation

    .annotation runtime Lcom/heytap/cloudkit/libcommon/netrequest/annotation/CloudRetry;
        maxRetryCount = 0x3
        retryTypes = {
            "1"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lretrofit2/b<",
            "Lokhttp3/ResponseBody;",
            ">;"
        }
    .end annotation

    .annotation runtime Lwx/f;
    .end annotation

    .annotation runtime Lwx/w;
    .end annotation
.end method

.method public abstract downloadThumbFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)Lretrofit2/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lwx/s;
            value = "container"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lwx/s;
            value = "dataType"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lwx/s;
            value = "ocloudId"
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation runtime Lwx/j;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lwx/t;
            value = "x-kit-process"
        .end annotation
    .end param
    .annotation runtime Lcom/heytap/cloudkit/libcommon/netrequest/annotation/CloudRandomHost;
    .end annotation

    .annotation runtime Lcom/heytap/cloudkit/libcommon/netrequest/annotation/CloudRetry;
        maxRetryCount = 0x3
        retryTypes = {
            "1",
            "2"
        }
    .end annotation

    .annotation runtime Lcom/heytap/cloudkit/libcommon/netrequest/annotation/CloudSwitchInterceptor;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lretrofit2/b<",
            "Lokhttp3/ResponseBody;",
            ">;"
        }
    .end annotation

    .annotation runtime Lwx/f;
        value = "/oos/{container}/v1/{dataType}/get/{ocloudId}"
    .end annotation

    .annotation runtime Lwx/w;
    .end annotation
.end method

.method public abstract getFileMeta(Ljava/lang/String;Ljava/lang/String;Lcom/heytap/cloudkit/libsync/io/transfer/download/GetFileMetaReq;)Lretrofit2/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lwx/s;
            value = "container"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lwx/s;
            value = "dataType"
        .end annotation
    .end param
    .param p3    # Lcom/heytap/cloudkit/libsync/io/transfer/download/GetFileMetaReq;
        .annotation runtime Lwx/a;
        .end annotation
    .end param
    .annotation runtime Lcom/heytap/cloudkit/libcommon/netrequest/annotation/CloudNeedEncrypt;
        version = "v1"
    .end annotation

    .annotation runtime Lcom/heytap/cloudkit/libcommon/netrequest/annotation/CloudRetry;
        maxRetryCount = 0x3
        retryTypes = {
            "1",
            "2"
        }
    .end annotation

    .annotation runtime Lcom/heytap/cloudkit/libcommon/netrequest/annotation/CloudSwitchInterceptor;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/heytap/cloudkit/libsync/io/transfer/download/GetFileMetaReq;",
            ")",
            "Lretrofit2/b<",
            "Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudBaseResponse<",
            "Lcom/heytap/cloudkit/libsync/io/transfer/download/GetFileMetaData;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lwx/o;
        value = "/oos/{container}/v2/{dataType}/filesMetadata"
    .end annotation
.end method

.method public abstract getMetaDataList(Ljava/lang/String;Ljava/lang/String;Lcom/heytap/cloudkit/libsync/bean/CloudQueryMetaDataRequest;)Lretrofit2/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lwx/s;
            value = "container"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lwx/s;
            value = "dataType"
        .end annotation
    .end param
    .param p3    # Lcom/heytap/cloudkit/libsync/bean/CloudQueryMetaDataRequest;
        .annotation runtime Lwx/a;
        .end annotation
    .end param
    .annotation runtime Lcom/heytap/cloudkit/libcommon/netrequest/annotation/CloudNeedEncrypt;
        version = "v1"
    .end annotation

    .annotation runtime Lcom/heytap/cloudkit/libcommon/netrequest/annotation/CloudSwitchInterceptor;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/heytap/cloudkit/libsync/bean/CloudQueryMetaDataRequest;",
            ")",
            "Lretrofit2/b<",
            "Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudBaseResponse<",
            "Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudGetMetaDataRspData;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lwx/o;
        value = "/ods/{container}/v1/{dataType}/records/query"
    .end annotation
.end method

.method public abstract getMetaDataList(Ljava/lang/String;Ljava/lang/String;Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudGetMetaDataRequest;)Lretrofit2/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lwx/s;
            value = "container"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lwx/s;
            value = "dataType"
        .end annotation
    .end param
    .param p3    # Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudGetMetaDataRequest;
        .annotation runtime Lwx/a;
        .end annotation
    .end param
    .annotation runtime Lcom/heytap/cloudkit/libcommon/netrequest/annotation/CloudNeedEncrypt;
        version = "v1"
    .end annotation

    .annotation runtime Lcom/heytap/cloudkit/libcommon/netrequest/annotation/CloudSwitchInterceptor;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudGetMetaDataRequest;",
            ")",
            "Lretrofit2/b<",
            "Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudBaseResponse<",
            "Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudGetMetaDataRspData;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lwx/o;
        value = "/ods/{container}/v1/{dataType}/records/lookup"
    .end annotation
.end method

.method public abstract getOperationData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lretrofit2/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lwx/s;
            value = "container"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lwx/s;
            value = "dataType"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lwx/a;
        .end annotation
    .end param
    .annotation runtime Lcom/heytap/cloudkit/libcommon/netrequest/annotation/CloudNeedEncrypt;
        version = "v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lretrofit2/b<",
            "Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudBaseResponse<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lwx/o;
        value = "/covid/{container}/v1/{dataType}/resource/fetch"
    .end annotation
.end method

.method public abstract getServerMetaCount(Ljava/lang/String;Ljava/lang/String;Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudGetMetaCountRequest;)Lretrofit2/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lwx/s;
            value = "container"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lwx/s;
            value = "dataType"
        .end annotation
    .end param
    .param p3    # Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudGetMetaCountRequest;
        .annotation runtime Lwx/a;
        .end annotation
    .end param
    .annotation runtime Lcom/heytap/cloudkit/libcommon/netrequest/annotation/CloudNeedEncrypt;
        version = "v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudGetMetaCountRequest;",
            ")",
            "Lretrofit2/b<",
            "Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudBaseResponse<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lwx/o;
        value = "/ods/{container}/v1/{dataType}/records/count"
    .end annotation
.end method

.method public abstract getSyncSwitchOpenDeviceList(Lcom/heytap/cloudkit/libsync/cloudswitch/bean/SwitchNameRequest;)Lretrofit2/b;
    .param p1    # Lcom/heytap/cloudkit/libsync/cloudswitch/bean/SwitchNameRequest;
        .annotation runtime Lwx/a;
        .end annotation
    .end param
    .annotation runtime Lcom/heytap/cloudkit/libcommon/netrequest/annotation/CloudForceAllow;
        value = true
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/heytap/cloudkit/libsync/cloudswitch/bean/SwitchNameRequest;",
            ")",
            "Lretrofit2/b<",
            "Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudBaseResponse<",
            "Lcom/heytap/cloudkit/libsync/cloudswitch/bean/GetSyncSwitchOpenDeviceResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lwx/o;
        value = "/switch/ocloud_switch/v1/private/getSyncSwitchOpenDeviceList"
    .end annotation
.end method

.method public abstract initLargerUpload(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lretrofit2/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lwx/s;
            value = "container"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lwx/s;
            value = "dataType"
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation runtime Lwx/j;
        .end annotation
    .end param
    .annotation runtime Lcom/heytap/cloudkit/libcommon/netrequest/annotation/CloudIOConverter;
    .end annotation

    .annotation runtime Lcom/heytap/cloudkit/libcommon/netrequest/annotation/CloudRandomHost;
    .end annotation

    .annotation runtime Lcom/heytap/cloudkit/libcommon/netrequest/annotation/CloudRetry;
        maxRetryCount = 0x3
        retryTypes = {
            "1",
            "2"
        }
    .end annotation

    .annotation runtime Lcom/heytap/cloudkit/libcommon/netrequest/annotation/CloudSwitchInterceptor;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lretrofit2/b<",
            "Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudBaseResponse<",
            "Lcom/heytap/cloudkit/libsync/io/transfer/upload/bean/CloudInitUploadRsp;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lwx/o;
        value = "/oos/{container}/v2/{dataType}/initupload"
    .end annotation
.end method

.method public abstract isFilesInCloudV2(Ljava/lang/String;Ljava/lang/String;Lcom/heytap/cloudkit/libsync/io/transfer/upload/bean/CloudFileExistRequest;)Lretrofit2/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lwx/s;
            value = "container"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lwx/s;
            value = "dataType"
        .end annotation
    .end param
    .param p3    # Lcom/heytap/cloudkit/libsync/io/transfer/upload/bean/CloudFileExistRequest;
        .annotation runtime Lwx/a;
        .end annotation
    .end param
    .annotation runtime Lcom/heytap/cloudkit/libcommon/netrequest/annotation/CloudNeedEncrypt;
        version = "v1"
    .end annotation

    .annotation runtime Lcom/heytap/cloudkit/libcommon/netrequest/annotation/CloudRetry;
        maxRetryCount = 0x3
        retryTypes = {
            "2",
            "1"
        }
    .end annotation

    .annotation runtime Lcom/heytap/cloudkit/libcommon/netrequest/annotation/CloudSwitchInterceptor;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/heytap/cloudkit/libsync/io/transfer/upload/bean/CloudFileExistRequest;",
            ")",
            "Lretrofit2/b<",
            "Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudBaseResponse<",
            "Lcom/heytap/cloudkit/libsync/io/transfer/upload/bean/CloudFileExistRspData;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lwx/o;
        value = "/oos/{container}/v2/{dataType}/isFilesInCloud"
    .end annotation
.end method

.method public abstract offlineReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lretrofit2/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lwx/s;
            value = "container"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lwx/s;
            value = "dataType"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lwx/a;
        .end annotation
    .end param
    .annotation runtime Lcom/heytap/cloudkit/libcommon/netrequest/annotation/CloudNeedEncrypt;
        version = "v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lretrofit2/b<",
            "Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudBaseResponse<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lwx/o;
        value = "/ods/{container}/v1/{dataType}/offline/report"
    .end annotation
.end method

.method public abstract prepareUploadV2(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/heytap/cloudkit/libsync/io/transfer/upload/PrepareUploadRequest;)Lretrofit2/b;
    .param p1    # Ljava/util/Map;
        .annotation runtime Lwx/j;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lwx/s;
            value = "container"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lwx/s;
            value = "dataType"
        .end annotation
    .end param
    .param p4    # Lcom/heytap/cloudkit/libsync/io/transfer/upload/PrepareUploadRequest;
        .annotation runtime Lwx/a;
        .end annotation
    .end param
    .annotation runtime Lcom/heytap/cloudkit/libcommon/netrequest/annotation/CloudNeedEncrypt;
        version = "v1"
    .end annotation

    .annotation runtime Lcom/heytap/cloudkit/libcommon/netrequest/annotation/CloudRetry;
        maxRetryCount = 0x3
        retryTypes = {
            "1",
            "2"
        }
    .end annotation

    .annotation runtime Lcom/heytap/cloudkit/libcommon/netrequest/annotation/CloudSwitchInterceptor;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/heytap/cloudkit/libsync/io/transfer/upload/PrepareUploadRequest;",
            ")",
            "Lretrofit2/b<",
            "Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudBaseResponse<",
            "Lcom/heytap/cloudkit/libsync/io/transfer/upload/PrepareUploadRspData;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lwx/o;
        value = "/oos/{container}/v2/{dataType}/prepareUpload"
    .end annotation
.end method

.method public abstract reportMetaDataSysVersion(Ljava/lang/String;Ljava/lang/String;Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudReportSysVersionRequest;)Lretrofit2/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lwx/s;
            value = "container"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lwx/s;
            value = "dataType"
        .end annotation
    .end param
    .param p3    # Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudReportSysVersionRequest;
        .annotation runtime Lwx/a;
        .end annotation
    .end param
    .annotation runtime Lcom/heytap/cloudkit/libcommon/netrequest/annotation/CloudNeedEncrypt;
        version = "v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudReportSysVersionRequest;",
            ")",
            "Lretrofit2/b<",
            "Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudBaseResponse<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lwx/o;
        value = "/ods/{container}/v1/{dataType}/records/reportVersion"
    .end annotation
.end method

.method public abstract reportSyncEnd(Ljava/lang/String;Ljava/lang/String;Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudReportSyncEndRequest;)Lretrofit2/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lwx/s;
            value = "container"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lwx/s;
            value = "dataType"
        .end annotation
    .end param
    .param p3    # Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudReportSyncEndRequest;
        .annotation runtime Lwx/a;
        .end annotation
    .end param
    .annotation runtime Lcom/heytap/cloudkit/libcommon/netrequest/annotation/CloudNeedEncrypt;
        version = "v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudReportSyncEndRequest;",
            ")",
            "Lretrofit2/b<",
            "Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudBaseResponse<",
            "Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudReportEndRspData;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lwx/o;
        value = "/ods/{container}/v1/{dataType}/records/reportEnd"
    .end annotation
.end method

.method public abstract requestLogout()Lretrofit2/b;
    .annotation runtime Lcom/heytap/cloudkit/libcommon/netrequest/annotation/CloudNeedEncrypt;
        version = "v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lretrofit2/b<",
            "Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudBaseResponse<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lwx/o;
        value = "/basic/unicorn/logout/v1/quit"
    .end annotation
.end method

.method public abstract uploadBatchMetaData(Ljava/lang/String;Ljava/lang/String;Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudBackupRequest;)Lretrofit2/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lwx/s;
            value = "container"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lwx/s;
            value = "dataType"
        .end annotation
    .end param
    .param p3    # Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudBackupRequest;
        .annotation runtime Lwx/a;
        .end annotation
    .end param
    .annotation runtime Lcom/heytap/cloudkit/libcommon/netrequest/annotation/CloudNeedEncrypt;
        version = "v1"
    .end annotation

    .annotation runtime Lcom/heytap/cloudkit/libcommon/netrequest/annotation/CloudSwitchInterceptor;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudBackupRequest;",
            ")",
            "Lretrofit2/b<",
            "Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudBaseResponse<",
            "Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudBackupResponseData;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lwx/o;
        value = "/ods/{container}/v1/{dataType}/records/operator"
    .end annotation
.end method

.method public abstract uploadSliceFile(Ljava/lang/String;Ljava/util/Map;Lokhttp3/RequestBody;)Lretrofit2/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lwx/y;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation runtime Lwx/j;
        .end annotation
    .end param
    .param p3    # Lokhttp3/RequestBody;
        .annotation runtime Lwx/a;
        .end annotation
    .end param
    .annotation runtime Lcom/heytap/cloudkit/libcommon/netrequest/annotation/CloudIOConverter;
    .end annotation

    .annotation runtime Lcom/heytap/cloudkit/libcommon/netrequest/annotation/CloudRetry;
        maxRetryCount = 0x3
        retryTypes = {
            "1",
            "2"
        }
    .end annotation

    .annotation runtime Lcom/heytap/cloudkit/libcommon/netrequest/annotation/CloudSwitchInterceptor;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lokhttp3/RequestBody;",
            ")",
            "Lretrofit2/b<",
            "Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudBaseResponse<",
            "Lcom/heytap/cloudkit/libsync/io/transfer/upload/CloudSliceFileUploadData;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lwx/o;
    .end annotation
.end method

.method public abstract uploadSmallFile(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lokhttp3/RequestBody;)Lretrofit2/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lwx/s;
            value = "container"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lwx/s;
            value = "dataType"
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation runtime Lwx/j;
        .end annotation
    .end param
    .param p4    # Lokhttp3/RequestBody;
        .annotation runtime Lwx/a;
        .end annotation
    .end param
    .annotation runtime Lcom/heytap/cloudkit/libcommon/netrequest/annotation/CloudIOConverter;
    .end annotation

    .annotation runtime Lcom/heytap/cloudkit/libcommon/netrequest/annotation/CloudRandomHost;
    .end annotation

    .annotation runtime Lcom/heytap/cloudkit/libcommon/netrequest/annotation/CloudRetry;
        maxRetryCount = 0x3
        retryTypes = {
            "1",
            "2"
        }
    .end annotation

    .annotation runtime Lcom/heytap/cloudkit/libcommon/netrequest/annotation/CloudSwitchInterceptor;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lokhttp3/RequestBody;",
            ")",
            "Lretrofit2/b<",
            "Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudBaseResponse<",
            "Lcom/heytap/cloudkit/libsync/io/transfer/upload/CloudSmallFileUploadData;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lwx/o;
        value = "/oos/{container}/v2/{dataType}/upload"
    .end annotation
.end method
