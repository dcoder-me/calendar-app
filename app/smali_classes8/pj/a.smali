.class public interface abstract Lpj/a;
.super Ljava/lang/Object;
.source "AcRefreshApiService.java"


# virtual methods
.method public abstract a(Ljava/util/Map;Lcom/oplus/accountsdk/base/account/refresh/api/bean/AcRefreshTokenRequest;)Lretrofit2/b;
    .param p1    # Ljava/util/Map;
        .annotation runtime Lwx/j;
        .end annotation
    .end param
    .param p2    # Lcom/oplus/accountsdk/base/account/refresh/api/bean/AcRefreshTokenRequest;
        .annotation runtime Lwx/a;
        .end annotation
    .end param
    .annotation runtime Lcom/oplus/account/netrequest/annotation/AcNeedEncrypt;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/oplus/accountsdk/base/account/refresh/api/bean/AcRefreshTokenRequest;",
            ")",
            "Lretrofit2/b<",
            "Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse<",
            "Lcom/oplus/accountsdk/base/account/refresh/api/bean/AcRefreshTokenResponse;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lwx/o;
        value = "authorization/v1/token/refresh"
    .end annotation
.end method
