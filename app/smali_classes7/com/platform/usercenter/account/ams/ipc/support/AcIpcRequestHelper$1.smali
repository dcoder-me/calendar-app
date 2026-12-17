.class Lcom/platform/usercenter/account/ams/ipc/support/AcIpcRequestHelper$1;
.super Landroid/os/ResultReceiver;
.source "AcIpcRequestHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/platform/usercenter/account/ams/ipc/support/AcIpcRequestHelper;->requestIpcInternal(ZZLandroid/content/Context;Ljava/lang/ref/WeakReference;Lcom/platform/usercenter/account/ams/ipc/IpcRequest;Ljava/lang/String;Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback;Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcUriProvider;Lcom/platform/usercenter/account/ams/ipc/support/AcInnerCallbackWrapper;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$callback:Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback;

.field final synthetic val$callbackWrapper:Lcom/platform/usercenter/account/ams/ipc/support/AcInnerCallbackWrapper;

.field final synthetic val$contextRef:Ljava/lang/ref/WeakReference;

.field final synthetic val$needJump:Z

.field final synthetic val$traceId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Ljava/lang/String;Lcom/platform/usercenter/account/ams/ipc/support/AcInnerCallbackWrapper;ZLjava/lang/ref/WeakReference;Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcRequestHelper$1;->val$traceId:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcRequestHelper$1;->val$callbackWrapper:Lcom/platform/usercenter/account/ams/ipc/support/AcInnerCallbackWrapper;

    .line 4
    .line 5
    iput-boolean p4, p0, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcRequestHelper$1;->val$needJump:Z

    .line 6
    .line 7
    iput-object p5, p0, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcRequestHelper$1;->val$contextRef:Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    iput-object p6, p0, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcRequestHelper$1;->val$callback:Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback;

    .line 10
    .line 11
    invoke-direct {p0, p1}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onReceiveResult(ILandroid/os/Bundle;)V
    .locals 8

    .line 1
    iget-object v2, p0, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcRequestHelper$1;->val$traceId:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v3, p0, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcRequestHelper$1;->val$callbackWrapper:Lcom/platform/usercenter/account/ams/ipc/support/AcInnerCallbackWrapper;

    .line 4
    .line 5
    iget-boolean v4, p0, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcRequestHelper$1;->val$needJump:Z

    .line 6
    .line 7
    iget-object v5, p0, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcRequestHelper$1;->val$contextRef:Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    iget-object v7, p0, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcRequestHelper$1;->val$callback:Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback;

    .line 10
    .line 11
    move-object v6, p0

    .line 12
    move v0, p1

    .line 13
    move-object v1, p2

    .line 14
    invoke-static/range {v0 .. v7}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcRequestHelper;->access$000(ILandroid/os/Bundle;Ljava/lang/String;Lcom/platform/usercenter/account/ams/ipc/support/AcInnerCallbackWrapper;ZLjava/lang/ref/WeakReference;Landroid/os/ResultReceiver;Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
