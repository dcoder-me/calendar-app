.class public interface abstract Ltj/a;
.super Ljava/lang/Object;
.source "AcTraceService.java"


# virtual methods
.method public abstract a(Ljava/lang/String;Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceConfigRequest;)Lretrofit2/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lwx/i;
            value = "X-Sys-DUID"
        .end annotation
    .end param
    .param p2    # Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceConfigRequest;
        .annotation runtime Lwx/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceConfigRequest;",
            ")",
            "Lretrofit2/b<",
            "Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse<",
            "Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceConfigResponse;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lwx/o;
        value = "/track/v1/config"
    .end annotation
.end method

.method public abstract b(Ljava/lang/String;Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceUploadBean;)Lretrofit2/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lwx/i;
            value = "X-Dynamic-Host"
        .end annotation
    .end param
    .param p2    # Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceUploadBean;
        .annotation runtime Lwx/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceUploadBean;",
            ")",
            "Lretrofit2/b<",
            "Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lwx/o;
        value = "/track/v1/track"
    .end annotation
.end method
