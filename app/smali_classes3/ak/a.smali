.class public Lak/a;
.super Ljava/lang/Object;
.source "AcGetSsoIdApi.java"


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
    iput-object p1, p0, Lak/a;->a:Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcUriProvider;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Ljava/lang/String;Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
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
    const/16 v0, -0x3ef

    .line 7
    .line 8
    invoke-virtual {v3, v0}, Lcom/platform/usercenter/account/ams/ipc/IpcRequest;->setRequestType(I)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lcom/oplus/accountsdk/base/common/util/e;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {p1}, Lcom/oplus/accountsdk/base/common/util/e;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {p1}, Lcom/oplus/accountsdk/base/common/util/e;->e(Landroid/content/Context;)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    new-instance v4, Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;

    .line 24
    .line 25
    const-string v5, "3.2.9"

    .line 26
    .line 27
    invoke-direct {v4, v0, v1, v2, v5}, Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, p2}, Lcom/platform/usercenter/account/ams/ipc/IpcRequest;->setTraceId(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v4}, Lcom/oplus/accountsdk/base/common/util/g;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v3, v0}, Lcom/platform/usercenter/account/ams/ipc/IpcRequest;->setBasicInfo(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 41
    .line 42
    invoke-direct {v2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v6, p0, Lak/a;->a:Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcUriProvider;

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    move-object v1, p1

    .line 49
    move-object v4, p2

    .line 50
    move-object v5, p3

    .line 51
    invoke-static/range {v0 .. v6}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcRequestHelper;->requestIpc(ZLandroid/content/Context;Ljava/lang/ref/WeakReference;Lcom/platform/usercenter/account/ams/ipc/IpcRequest;Ljava/lang/String;Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback;Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcUriProvider;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
