.class public interface abstract Lkj/a;
.super Ljava/lang/Object;
.source "IAcAccountClient.java"


# virtual methods
.method public abstract getAccountInfo()Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/oplus/accountsdk/base/account/beans/AcApiResponse<",
            "Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getAccountToken()Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/oplus/accountsdk/base/account/beans/AcApiResponse<",
            "Lcom/oplus/accountsdk/base/account/beans/AcAccountToken;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getV1Token()Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/oplus/accountsdk/base/account/beans/AcApiResponse<",
            "Lcom/oplus/accountsdk/base/account/beans/AcAccountToken;",
            ">;"
        }
    .end annotation
.end method

.method public abstract isLogin()Z
.end method

.method public abstract login(Landroid/content/Context;Lcom/platform/usercenter/account/ams/bean/AcLoginParam;Ljj/b;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/platform/usercenter/account/ams/bean/AcLoginParam;",
            "Ljj/b<",
            "Lcom/oplus/accountsdk/base/account/beans/AcApiResponse<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation
.end method

.method public abstract login(Landroid/content/Context;Ljj/b;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljj/b<",
            "Lcom/oplus/accountsdk/base/account/beans/AcApiResponse<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation
.end method

.method public abstract refresh()Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/oplus/accountsdk/base/account/beans/AcApiResponse<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method
