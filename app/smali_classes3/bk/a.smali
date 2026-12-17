.class public interface abstract Lbk/a;
.super Ljava/lang/Object;
.source "AcCheckUpgradeApiService.java"


# virtual methods
.method public abstract a(Ljava/util/Map;Lcom/oplus/accountsdk/service/account/net/beans/AcCheckUpgradeRequest;)Lretrofit2/b;
    .param p1    # Ljava/util/Map;
        .annotation runtime Lwx/j;
        .end annotation
    .end param
    .param p2    # Lcom/oplus/accountsdk/service/account/net/beans/AcCheckUpgradeRequest;
        .annotation runtime Lwx/a;
        .end annotation
    .end param
    .annotation runtime Lcom/oplus/account/netrequest/annotation/AcNeedEncrypt;
        version = "v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/oplus/accountsdk/service/account/net/beans/AcCheckUpgradeRequest;",
            ")",
            "Lretrofit2/b<",
            "Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse<",
            "Lcom/oplus/accountsdk/service/account/net/beans/AcCheckUpgradeResponse;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lwx/o;
        value = "uc/v1/verification/check-upgrade"
    .end annotation
.end method
