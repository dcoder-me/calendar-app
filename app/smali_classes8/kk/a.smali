.class public interface abstract Lkk/a;
.super Ljava/lang/Object;
.source "AcOldInfoServiceApi.java"


# virtual methods
.method public abstract a(Ljava/lang/String;)Lretrofit2/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lwx/i;
            value = "X-Token"
        .end annotation
    .end param
    .annotation runtime Lcom/oplus/account/netrequest/annotation/AcNeedEncrypt;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lretrofit2/b<",
            "Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse<",
            "Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lwx/o;
        value = "/uc/v1/profile/sdk/basic-info"
    .end annotation
.end method
