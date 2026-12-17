.class public Lcom/platform/usercenter/account/ams/ipc/support/AcIpcRequestHelper;
.super Ljava/lang/Object;
.source "AcIpcRequestHelper.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "AcIpcRequestHelper"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;ZLandroid/content/Context;Ljava/lang/ref/WeakReference;Lcom/platform/usercenter/account/ams/ipc/IpcRequest;Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback;Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcUriProvider;Lcom/platform/usercenter/account/ams/ipc/support/AcInnerCallbackWrapper;Ljava/lang/Object;)V
    .locals 11

    .line 1
    move-object/from16 v0, p8

    .line 2
    .line 3
    check-cast v0, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;->getCode()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sget-object v2, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->REMOTE_SERVICE_DEAD:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v1, "binder died, retry once, traceId="

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v1, "AcIpcRequestHelper"

    .line 35
    .line 36
    invoke-static {v1, v0}, Lcom/platform/usercenter/account/ams/ipc/utils/AcIpcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    move-object v7, p0

    .line 41
    move v2, p1

    .line 42
    move-object v4, p2

    .line 43
    move-object v5, p3

    .line 44
    move-object v6, p4

    .line 45
    move-object/from16 v8, p5

    .line 46
    .line 47
    move-object/from16 v9, p6

    .line 48
    .line 49
    move-object/from16 v10, p7

    .line 50
    .line 51
    invoke-static/range {v2 .. v10}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcRequestHelper;->requestIpcInternal(ZZLandroid/content/Context;Ljava/lang/ref/WeakReference;Lcom/platform/usercenter/account/ams/ipc/IpcRequest;Ljava/lang/String;Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback;Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcUriProvider;Lcom/platform/usercenter/account/ams/ipc/support/AcInnerCallbackWrapper;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    move-object/from16 v8, p5

    .line 56
    .line 57
    invoke-interface {v8, v0}, Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback;->call(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public static synthetic access$000(ILandroid/os/Bundle;Ljava/lang/String;Lcom/platform/usercenter/account/ams/ipc/support/AcInnerCallbackWrapper;ZLjava/lang/ref/WeakReference;Landroid/os/ResultReceiver;Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcRequestHelper;->handleIpcResult(ILandroid/os/Bundle;Ljava/lang/String;Lcom/platform/usercenter/account/ams/ipc/support/AcInnerCallbackWrapper;ZLjava/lang/ref/WeakReference;Landroid/os/ResultReceiver;Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback;->call(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static executeJump(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/content/Intent;",
            "Ljava/lang/String;",
            "Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback<",
            "Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;",
            ">;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catchall_0
    move-exception p0

    .line 6
    const-string p1, "AcIpcRequestHelper"

    .line 7
    .line 8
    const-string v0, "jumpIntent error"

    .line 9
    .line 10
    invoke-static {p1, v0, p0, p2}, Lcom/platform/usercenter/account/ams/ipc/utils/AcIpcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance p0, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;

    .line 14
    .line 15
    sget-object p1, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->ERROR_JUMP_UNKNOWN:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    .line 16
    .line 17
    iget p1, p1, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->code:I

    .line 18
    .line 19
    const/4 p2, 0x0

    .line 20
    invoke-direct {p0, p1, p2, p2}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;-><init>(ILjava/lang/String;Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResult;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p3, p0}, Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback;->call(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private static handleErrorResult(Lcom/platform/usercenter/account/ams/ipc/support/AcInnerCallbackWrapper;ILjava/lang/String;Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResult;Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/platform/usercenter/account/ams/ipc/support/AcInnerCallbackWrapper;",
            "I",
            "Ljava/lang/String;",
            "Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResult;",
            "Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback<",
            "Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider;->getInstance()Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider;->unregister(Lcom/platform/usercenter/account/ams/ipc/support/AcInnerCallbackWrapper;)V

    .line 6
    .line 7
    .line 8
    new-instance p0, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;

    .line 9
    .line 10
    invoke-direct {p0, p1, p2, p3}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;-><init>(ILjava/lang/String;Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResult;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p4, p0}, Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback;->call(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private static handleIpcResult(ILandroid/os/Bundle;Ljava/lang/String;Lcom/platform/usercenter/account/ams/ipc/support/AcInnerCallbackWrapper;ZLjava/lang/ref/WeakReference;Landroid/os/ResultReceiver;Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/os/Bundle;",
            "Ljava/lang/String;",
            "Lcom/platform/usercenter/account/ams/ipc/support/AcInnerCallbackWrapper;",
            "Z",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;",
            "Landroid/os/ResultReceiver;",
            "Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback<",
            "Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;",
            ">;)V"
        }
    .end annotation

    .line 1
    move v0, p0

    .line 2
    move p0, p4

    .line 3
    move-object p4, p3

    .line 4
    move-object p3, p2

    .line 5
    invoke-static {p1, p3}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcRequestHelper;->parseIpcResult(Landroid/os/Bundle;Ljava/lang/String;)Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResult;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    sget-object v1, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->SUCCESS:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    invoke-static {p4, p2, p7}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcRequestHelper;->handleSuccessResult(Lcom/platform/usercenter/account/ams/ipc/support/AcInnerCallbackWrapper;Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResult;Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-string v1, "Message"

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v2, "onReceiveResult error: code "

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v2, ", msg "

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string v2, "AcIpcRequestHelper"

    .line 53
    .line 54
    invoke-static {v2, v1, p3}, Lcom/platform/usercenter/account/ams/ipc/utils/AcIpcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/16 v1, -0x7d01

    .line 58
    .line 59
    if-eq v0, v1, :cond_1

    .line 60
    .line 61
    invoke-static {p4, v0, p1, p2, p7}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcRequestHelper;->handleErrorResult(Lcom/platform/usercenter/account/ams/ipc/support/AcInnerCallbackWrapper;ILjava/lang/String;Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResult;Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    move-object p1, p5

    .line 66
    move-object p5, p6

    .line 67
    move-object p6, p7

    .line 68
    invoke-static/range {p0 .. p6}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcRequestHelper;->handleJumpRequest(ZLjava/lang/ref/WeakReference;Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResult;Ljava/lang/String;Lcom/platform/usercenter/account/ams/ipc/support/AcInnerCallbackWrapper;Landroid/os/ResultReceiver;Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method private static handleJumpRequest(ZLjava/lang/ref/WeakReference;Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResult;Ljava/lang/String;Lcom/platform/usercenter/account/ams/ipc/support/AcInnerCallbackWrapper;Landroid/os/ResultReceiver;Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;",
            "Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResult;",
            "Ljava/lang/String;",
            "Lcom/platform/usercenter/account/ams/ipc/support/AcInnerCallbackWrapper;",
            "Landroid/os/ResultReceiver;",
            "Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback<",
            "Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p2}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResult;->getIntent()Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p3, p1, p0, p5, p6}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcRequestHelper;->jumpIntent(Ljava/lang/String;Ljava/lang/ref/WeakReference;Landroid/content/Intent;Landroid/os/ResultReceiver;Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string p5, "contextRef is null needJump = "

    .line 24
    .line 25
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string p1, "AcIpcRequestHelper"

    .line 36
    .line 37
    invoke-static {p1, p0, p3}, Lcom/platform/usercenter/account/ams/ipc/utils/AcIpcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider;->getInstance()Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0, p4}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider;->unregister(Lcom/platform/usercenter/account/ams/ipc/support/AcInnerCallbackWrapper;)V

    .line 45
    .line 46
    .line 47
    new-instance p0, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;

    .line 48
    .line 49
    sget-object p1, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->ERROR_JUMP_CONTEXT_ERROR:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    .line 50
    .line 51
    iget p1, p1, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->code:I

    .line 52
    .line 53
    const/4 p3, 0x0

    .line 54
    invoke-direct {p0, p1, p3, p2}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;-><init>(ILjava/lang/String;Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResult;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p6, p0}, Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback;->call(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private static handleSuccessResult(Lcom/platform/usercenter/account/ams/ipc/support/AcInnerCallbackWrapper;Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResult;Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/platform/usercenter/account/ams/ipc/support/AcInnerCallbackWrapper;",
            "Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResult;",
            "Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback<",
            "Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider;->getInstance()Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider;->unregister(Lcom/platform/usercenter/account/ams/ipc/support/AcInnerCallbackWrapper;)V

    .line 6
    .line 7
    .line 8
    new-instance p0, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;

    .line 9
    .line 10
    sget-object v0, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->SUCCESS:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    .line 11
    .line 12
    iget v0, v0, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->code:I

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {p0, v0, v1, p1}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;-><init>(ILjava/lang/String;Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResult;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p2, p0}, Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback;->call(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private static jumpIntent(Ljava/lang/String;Ljava/lang/ref/WeakReference;Landroid/content/Intent;Landroid/os/ResultReceiver;Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;",
            "Landroid/content/Intent;",
            "Landroid/os/ResultReceiver;",
            "Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback<",
            "Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p2, p1, p0, p4}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcRequestHelper;->validateJumpParams(Landroid/content/Intent;Ljava/lang/ref/WeakReference;Ljava/lang/String;Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Landroid/content/Context;

    .line 13
    .line 14
    invoke-static {p2, p1, p3}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcRequestHelper;->prepareIntentForJump(Landroid/content/Intent;Landroid/content/Context;Landroid/os/ResultReceiver;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1, p2, p0, p4}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcRequestHelper;->executeJump(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private static parseIpcResult(Landroid/os/Bundle;Ljava/lang/String;)Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResult;
    .locals 5

    .line 1
    new-instance v0, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResult;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResult;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "KEY_SDK_CONFIG"

    .line 7
    .line 8
    const-string v2, ""

    .line 9
    .line 10
    invoke-virtual {p0, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "KEY_RESULT"

    .line 15
    .line 16
    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-string v3, "KEY_INTENT"

    .line 21
    .line 22
    invoke-virtual {p0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const-string v4, "key_sdk_result_receiver"

    .line 27
    .line 28
    invoke-virtual {p0, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Landroid/os/ResultReceiver;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResult;->setConfigJson(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResult;->setResponseJson(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    :try_start_0
    invoke-static {v3, v1}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1, v4, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResult;->setIntent(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    return-object v0

    .line 54
    :catch_0
    move-exception p0

    .line 55
    new-instance v1, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string v2, "parseUri error: "

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    const-string v1, "AcIpcRequestHelper"

    .line 77
    .line 78
    invoke-static {v1, p0, p1}, Lcom/platform/usercenter/account/ams/ipc/utils/AcIpcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_0
    return-object v0
.end method

.method private static prepareIntentForJump(Landroid/content/Intent;Landroid/content/Context;Landroid/os/ResultReceiver;)V
    .locals 1

    .line 1
    const-string v0, "KEY_RESULT_RECEIVER"

    .line 2
    .line 3
    invoke-static {p2}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcRequestHelper;->receiverForSending(Landroid/os/ResultReceiver;)Landroid/os/ResultReceiver;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p0, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    instance-of p1, p1, Landroid/app/Activity;

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    const/high16 p1, 0x10000000

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private static receiverForSending(Landroid/os/ResultReceiver;)Landroid/os/ResultReceiver;
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1}, Landroid/os/ResultReceiver;->writeToParcel(Landroid/os/Parcel;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Landroid/os/ResultReceiver;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 13
    .line 14
    invoke-interface {p0, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Landroid/os/ResultReceiver;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 21
    .line 22
    .line 23
    return-object p0
.end method

.method public static requestIpc(ZLandroid/content/Context;Ljava/lang/ref/WeakReference;Lcom/platform/usercenter/account/ams/ipc/IpcRequest;Ljava/lang/String;Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback;Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcUriProvider;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroid/content/Context;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;",
            "Lcom/platform/usercenter/account/ams/ipc/IpcRequest;",
            "Ljava/lang/String;",
            "Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback<",
            "Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;",
            ">;",
            "Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcUriProvider;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v8, Lcom/platform/usercenter/account/ams/ipc/support/AcInnerCallbackWrapper;

    .line 2
    .line 3
    new-instance v0, Lcom/platform/usercenter/account/ams/ipc/support/a;

    .line 4
    .line 5
    invoke-direct {v0, p5}, Lcom/platform/usercenter/account/ams/ipc/support/a;-><init>(Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v8, p4, v0}, Lcom/platform/usercenter/account/ams/ipc/support/AcInnerCallbackWrapper;-><init>(Ljava/lang/String;Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-instance v9, Lcom/platform/usercenter/account/ams/ipc/support/AcInnerCallbackWrapper;

    .line 16
    .line 17
    new-instance v0, Lcom/platform/usercenter/account/ams/ipc/support/b;

    .line 18
    .line 19
    move-object v4, p2

    .line 20
    move-object v5, p3

    .line 21
    move-object v1, p4

    .line 22
    move-object v6, p5

    .line 23
    move-object/from16 v7, p6

    .line 24
    .line 25
    move-object v3, v2

    .line 26
    move v2, p0

    .line 27
    invoke-direct/range {v0 .. v8}, Lcom/platform/usercenter/account/ams/ipc/support/b;-><init>(Ljava/lang/String;ZLandroid/content/Context;Ljava/lang/ref/WeakReference;Lcom/platform/usercenter/account/ams/ipc/IpcRequest;Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback;Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcUriProvider;Lcom/platform/usercenter/account/ams/ipc/support/AcInnerCallbackWrapper;)V

    .line 28
    .line 29
    .line 30
    move-object v2, v3

    .line 31
    invoke-direct {v9, p4, v0}, Lcom/platform/usercenter/account/ams/ipc/support/AcInnerCallbackWrapper;-><init>(Ljava/lang/String;Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback;)V

    .line 32
    .line 33
    .line 34
    move v1, p0

    .line 35
    move v0, p0

    .line 36
    move-object v3, p2

    .line 37
    move-object v4, p3

    .line 38
    move-object v5, p4

    .line 39
    move-object v8, v9

    .line 40
    invoke-static/range {v0 .. v8}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcRequestHelper;->requestIpcInternal(ZZLandroid/content/Context;Ljava/lang/ref/WeakReference;Lcom/platform/usercenter/account/ams/ipc/IpcRequest;Ljava/lang/String;Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback;Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcUriProvider;Lcom/platform/usercenter/account/ams/ipc/support/AcInnerCallbackWrapper;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private static requestIpcInternal(ZZLandroid/content/Context;Ljava/lang/ref/WeakReference;Lcom/platform/usercenter/account/ams/ipc/IpcRequest;Ljava/lang/String;Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback;Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcUriProvider;Lcom/platform/usercenter/account/ams/ipc/support/AcInnerCallbackWrapper;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Landroid/content/Context;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;",
            "Lcom/platform/usercenter/account/ams/ipc/IpcRequest;",
            "Ljava/lang/String;",
            "Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback<",
            "Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;",
            ">;",
            "Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcUriProvider;",
            "Lcom/platform/usercenter/account/ams/ipc/support/AcInnerCallbackWrapper;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v3, p8

    .line 2
    .line 3
    invoke-static {}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider;->getInstance()Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p2, p1, p5, p7}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider;->get(Landroid/content/Context;ZLjava/lang/String;Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcUriProvider;)Lcom/platform/usercenter/account/ams/ipc/IAmsBinder;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 p2, 0x0

    .line 12
    const-string v7, "AcIpcRequestHelper"

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    const-string p0, "request error: binder is null"

    .line 17
    .line 18
    invoke-static {v7, p0, p5}, Lcom/platform/usercenter/account/ams/ipc/utils/AcIpcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance p0, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;

    .line 22
    .line 23
    sget-object p1, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->REMOTE_UNKNOWN_ERROR:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    const-string p3, "require binder is null"

    .line 30
    .line 31
    invoke-direct {p0, p1, p3, p2}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;-><init>(ILjava/lang/String;Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResult;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p6, p0}, Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback;->call(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    invoke-static {}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider;->getInstance()Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0, v3}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider;->register(Lcom/platform/usercenter/account/ams/ipc/support/AcInnerCallbackWrapper;)V

    .line 43
    .line 44
    .line 45
    :try_start_0
    new-instance v0, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcRequestHelper$1;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    move v4, p0

    .line 49
    move-object v5, p3

    .line 50
    move-object v2, p5

    .line 51
    move-object v6, p6

    .line 52
    invoke-direct/range {v0 .. v6}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcRequestHelper$1;-><init>(Landroid/os/Handler;Ljava/lang/String;Lcom/platform/usercenter/account/ams/ipc/support/AcInnerCallbackWrapper;ZLjava/lang/ref/WeakReference;Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p1, p4, v0}, Lcom/platform/usercenter/account/ams/ipc/IAmsBinder;->execute(Lcom/platform/usercenter/account/ams/ipc/IpcRequest;Landroid/os/ResultReceiver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    move-object p0, v0

    .line 61
    invoke-static {}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider;->getInstance()Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1, v3}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider;->unregister(Lcom/platform/usercenter/account/ams/ipc/support/AcInnerCallbackWrapper;)V

    .line 66
    .line 67
    .line 68
    instance-of p1, p0, Landroid/os/DeadObjectException;

    .line 69
    .line 70
    if-eqz p1, :cond_1

    .line 71
    .line 72
    const-string p1, "request error: binder dead on execute"

    .line 73
    .line 74
    invoke-static {v7, p1, p5}, Lcom/platform/usercenter/account/ams/ipc/utils/AcIpcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3}, Lcom/platform/usercenter/account/ams/ipc/support/AcInnerCallbackWrapper;->getCallback()Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    new-instance p3, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;

    .line 82
    .line 83
    sget-object p4, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->REMOTE_SERVICE_DEAD:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    .line 84
    .line 85
    invoke-virtual {p4}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    .line 86
    .line 87
    .line 88
    move-result p4

    .line 89
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-direct {p3, p4, p0, p2}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;-><init>(ILjava/lang/String;Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResult;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {p1, p3}, Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback;->call(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string p3, "request error: "

    .line 106
    .line 107
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-static {v7, p1, p5}, Lcom/platform/usercenter/account/ams/ipc/utils/AcIpcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3}, Lcom/platform/usercenter/account/ams/ipc/support/AcInnerCallbackWrapper;->getCallback()Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    new-instance p3, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;

    .line 125
    .line 126
    sget-object p4, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->REMOTE_UNKNOWN_ERROR:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    .line 127
    .line 128
    invoke-virtual {p4}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    .line 129
    .line 130
    .line 131
    move-result p4

    .line 132
    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-direct {p3, p4, p0, p2}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;-><init>(ILjava/lang/String;Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResult;)V

    .line 137
    .line 138
    .line 139
    invoke-interface {p1, p3}, Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback;->call(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :goto_0
    return-void
.end method

.method private static validateJumpParams(Landroid/content/Intent;Ljava/lang/ref/WeakReference;Ljava/lang/String;Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback<",
            "Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "AcIpcRequestHelper"

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string p0, "jumpIntent failed: intent is null"

    .line 8
    .line 9
    invoke-static {v1, p0, p2}, Lcom/platform/usercenter/account/ams/ipc/utils/AcIpcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance p0, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;

    .line 13
    .line 14
    sget-object p1, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->ERROR_JUMP_INTENT_NULL:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    .line 15
    .line 16
    iget p1, p1, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->code:I

    .line 17
    .line 18
    invoke-direct {p0, p1, v2, v2}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;-><init>(ILjava/lang/String;Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResult;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p3, p0}, Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback;->call(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return v0

    .line 25
    :cond_0
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-nez p0, :cond_1

    .line 30
    .line 31
    const-string p0, "jumpIntent failed: context is null"

    .line 32
    .line 33
    invoke-static {v1, p0, p2}, Lcom/platform/usercenter/account/ams/ipc/utils/AcIpcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance p0, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;

    .line 37
    .line 38
    sget-object p1, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->ERROR_JUMP_CONTEXT_ERROR:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    .line 39
    .line 40
    iget p1, p1, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->code:I

    .line 41
    .line 42
    invoke-direct {p0, p1, v2, v2}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;-><init>(ILjava/lang/String;Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResult;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p3, p0}, Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback;->call(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return v0

    .line 49
    :cond_1
    const/4 p0, 0x1

    .line 50
    return p0
.end method
