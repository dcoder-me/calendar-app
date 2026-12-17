.class public Lak/e;
.super Ljava/lang/Object;
.source "AcSilentLoginApi.java"


# instance fields
.field public final a:Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcUriProvider;


# direct methods
.method public constructor <init>(Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcUriProvider;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lak/e;->a:Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcUriProvider;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback<",
            "Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v3, Lcom/platform/usercenter/account/ams/ipc/IpcRequest;

    .line 2
    .line 3
    invoke-direct {v3}, Lcom/platform/usercenter/account/ams/ipc/IpcRequest;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v0, -0x3f1

    .line 7
    .line 8
    invoke-virtual {v3, v0}, Lcom/platform/usercenter/account/ams/ipc/IpcRequest;->setRequestType(I)V

    .line 9
    .line 10
    .line 11
    new-instance v4, Lcom/platform/usercenter/account/ams/ipc/AcAuthLoginRequestBean;

    .line 12
    .line 13
    const/4 v10, 0x0

    .line 14
    const/4 v11, 0x0

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x0

    .line 18
    move-object v5, p3

    .line 19
    move-object/from16 v6, p4

    .line 20
    .line 21
    invoke-direct/range {v4 .. v11}, Lcom/platform/usercenter/account/ams/ipc/AcAuthLoginRequestBean;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Lcom/platform/usercenter/account/ams/bean/AcLoginParam;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Lcom/oplus/accountsdk/base/common/util/e;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {p1}, Lcom/oplus/accountsdk/base/common/util/e;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {p1}, Lcom/oplus/accountsdk/base/common/util/e;->e(Landroid/content/Context;)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    new-instance v6, Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;

    .line 37
    .line 38
    const-string v7, "3.2.9"

    .line 39
    .line 40
    invoke-direct {v6, v0, v1, v2, v7}, Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    move-object/from16 v0, p4

    .line 44
    .line 45
    invoke-virtual {v6, v0}, Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;->setBizAppK(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v6, p3}, Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;->setBizAppI(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v4}, Lcom/oplus/accountsdk/base/common/util/g;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    invoke-virtual {v3, p3}, Lcom/platform/usercenter/account/ams/ipc/IpcRequest;->setParamsJson(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, p2}, Lcom/platform/usercenter/account/ams/ipc/IpcRequest;->setTraceId(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v6}, Lcom/oplus/accountsdk/base/common/util/g;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    invoke-virtual {v3, p3}, Lcom/platform/usercenter/account/ams/ipc/IpcRequest;->setBasicInfo(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 69
    .line 70
    invoke-direct {v2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object v6, p0, Lak/e;->a:Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcUriProvider;

    .line 74
    .line 75
    const/4 v0, 0x0

    .line 76
    move-object v1, p1

    .line 77
    move-object v4, p2

    .line 78
    move-object/from16 v5, p5

    .line 79
    .line 80
    invoke-static/range {v0 .. v6}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcRequestHelper;->requestIpc(ZLandroid/content/Context;Ljava/lang/ref/WeakReference;Lcom/platform/usercenter/account/ams/ipc/IpcRequest;Ljava/lang/String;Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback;Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcUriProvider;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method
