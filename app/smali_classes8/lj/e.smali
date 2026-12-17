.class public Llj/e;
.super Ljava/lang/Object;
.source "AcIpcResultUtil.java"


# direct methods
.method public static a(Ljava/lang/Class;Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;)Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;",
            ")",
            "Lcom/oplus/accountsdk/base/account/beans/AcApiResponse<",
            "TT;>;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, v0}, Llj/e;->b(Ljava/lang/Class;Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;Lcom/oplus/accountsdk/base/common/util/p$a;)Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static b(Ljava/lang/Class;Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;Lcom/oplus/accountsdk/base/common/util/p$a;)Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;",
            "Lcom/oplus/accountsdk/base/common/util/p$a;",
            ")",
            "Lcom/oplus/accountsdk/base/account/beans/AcApiResponse<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;->getData()Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResult;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance p0, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;->getCode()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    invoke-virtual {p1}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;->getMsg()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-direct {p0, p2, p1, v1}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    invoke-virtual {p1}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;->getData()Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResult;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResult;->getConfigJson()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p1}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;->getData()Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResult;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResult;->getResponseJson()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-eqz p2, :cond_1

    .line 39
    .line 40
    const-string v3, "SP_KEY_SDK_CONFIG"

    .line 41
    .line 42
    invoke-virtual {p2, v3, v0}, Lcom/oplus/accountsdk/base/common/util/p$a;->c(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-nez p2, :cond_2

    .line 50
    .line 51
    invoke-static {v2, p0}, Lcom/oplus/accountsdk/base/common/util/g;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const-string p0, "AcIpcResultUtil"

    .line 57
    .line 58
    const-string p2, "responseJson is empty, returning null data"

    .line 59
    .line 60
    invoke-static {p0, p2}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    new-instance p0, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;->getCode()I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    invoke-virtual {p1}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;->getMsg()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-direct {p0, p2, p1, v1}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-object p0
.end method
