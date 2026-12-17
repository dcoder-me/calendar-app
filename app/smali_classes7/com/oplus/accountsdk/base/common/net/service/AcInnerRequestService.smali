.class public interface abstract Lcom/oplus/accountsdk/base/common/net/service/AcInnerRequestService;
.super Ljava/lang/Object;
.source "AcInnerRequestService.java"


# virtual methods
.method public abstract requestInitHostConfig()Lretrofit2/b;
    .annotation runtime Lcom/oplus/account/netrequest/annotation/AcIgnoreIntercept;
        value = {
            Lcom/oplus/accountsdk/base/common/net/interceptor/e;
        }
    .end annotation

    .annotation runtime Lcom/oplus/account/netrequest/annotation/AcNeedEncrypt;
        version = "v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lretrofit2/b<",
            "Lcom/oplus/account/netrequest/bean/a<",
            "Lcom/oplus/accountsdk/base/common/net/data/AcGetInitHostResponse;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lwx/o;
        value = "/config/domain-config"
    .end annotation
.end method
