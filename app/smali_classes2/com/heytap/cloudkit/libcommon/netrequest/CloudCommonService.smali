.class public interface abstract Lcom/heytap/cloudkit/libcommon/netrequest/CloudCommonService;
.super Ljava/lang/Object;
.source "CloudCommonService.java"


# virtual methods
.method public abstract getCloudSpaceInfo()Lretrofit2/b;
    .annotation runtime Lcom/heytap/cloudkit/libcommon/netrequest/annotation/CloudCheckToken;
        value = true
    .end annotation

    .annotation runtime Lcom/heytap/cloudkit/libcommon/netrequest/annotation/CloudNeedEncrypt;
        version = "v1"
    .end annotation

    .annotation runtime Lcom/heytap/cloudkit/libcommon/netrequest/annotation/CloudNotInit;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lretrofit2/b<",
            "Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudBaseResponse<",
            "Lcom/heytap/cloudkit/libsync/service/CloudSpaceInfo;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lwx/o;
        value = "/quota/space/v2/getSpaceInfo"
    .end annotation
.end method

.method public abstract getFunctionScope()Lretrofit2/b;
    .annotation runtime Lcom/heytap/cloudkit/libcommon/netrequest/annotation/CloudExcludeInterceptors;
        interceptors = {
            Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/b;,
            Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/y;
        }
    .end annotation

    .annotation runtime Lcom/heytap/cloudkit/libcommon/netrequest/annotation/CloudGlobalRequest;
    .end annotation

    .annotation runtime Lcom/heytap/cloudkit/libcommon/netrequest/annotation/CloudNotInit;
    .end annotation

    .annotation runtime Lcom/heytap/cloudkit/libcommon/netrequest/annotation/CloudRetry;
        maxRetryCount = 0x3
        retryTypes = {
            "1"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lretrofit2/b<",
            "Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudBaseResponse<",
            "Lcom/heytap/cloudkit/libsync/service/FunctionScopeRsp;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lwx/f;
        value = "/basic/unicorn/global/v2/state"
    .end annotation
.end method

.method public abstract getRouteAndSliceRule(Ljava/lang/String;Ljava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/bean/GetRouteAndSliceRuleRequest;)Lretrofit2/b;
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
    .param p3    # Lcom/heytap/cloudkit/libcommon/netrequest/bean/GetRouteAndSliceRuleRequest;
        .annotation runtime Lwx/a;
        .end annotation
    .end param
    .annotation runtime Lcom/heytap/cloudkit/libcommon/netrequest/annotation/CloudNeedEncrypt;
        version = "v1"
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
            "Ljava/lang/String;",
            "Lcom/heytap/cloudkit/libcommon/netrequest/bean/GetRouteAndSliceRuleRequest;",
            ")",
            "Lretrofit2/b<",
            "Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudBaseResponse<",
            "Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudIORouteData;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lwx/o;
        value = "/oos/{container}/v1/{dataType}/getRouteAndRenewal"
    .end annotation
.end method

.method public abstract requestConfig()Lretrofit2/b;
    .annotation runtime Lcom/heytap/cloudkit/libcommon/netrequest/annotation/CloudNeedEncrypt;
        version = "v1"
    .end annotation

    .annotation runtime Lcom/heytap/cloudkit/libcommon/netrequest/annotation/CloudNotInit;
    .end annotation

    .annotation runtime Lcom/heytap/cloudkit/libcommon/netrequest/annotation/CloudRetry;
        maxRetryCount = 0x3
        retryTypes = {
            "1"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lretrofit2/b<",
            "Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudBaseResponse<",
            "Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudServerConfig;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lwx/o;
        value = "/basic/unicorn/sdk/v1/config"
    .end annotation
.end method

.method public abstract requestInit(Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudInitRequest;)Lretrofit2/b;
    .param p1    # Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudInitRequest;
        .annotation runtime Lwx/a;
        .end annotation
    .end param
    .annotation runtime Lcom/heytap/cloudkit/libcommon/netrequest/annotation/CloudNeedEncrypt;
        version = "v1"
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
            "Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudInitRequest;",
            ")",
            "Lretrofit2/b<",
            "Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudBaseResponse<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lwx/o;
        value = "/basic/unicorn/sdk/v1/init"
    .end annotation
.end method
