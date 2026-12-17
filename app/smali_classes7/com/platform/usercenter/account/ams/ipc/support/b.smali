.class public final synthetic Lcom/platform/usercenter/account/ams/ipc/support/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Ljava/lang/ref/WeakReference;

.field public final synthetic e:Lcom/platform/usercenter/account/ams/ipc/IpcRequest;

.field public final synthetic f:Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback;

.field public final synthetic g:Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcUriProvider;

.field public final synthetic h:Lcom/platform/usercenter/account/ams/ipc/support/AcInnerCallbackWrapper;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLandroid/content/Context;Ljava/lang/ref/WeakReference;Lcom/platform/usercenter/account/ams/ipc/IpcRequest;Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback;Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcUriProvider;Lcom/platform/usercenter/account/ams/ipc/support/AcInnerCallbackWrapper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/platform/usercenter/account/ams/ipc/support/b;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/platform/usercenter/account/ams/ipc/support/b;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/platform/usercenter/account/ams/ipc/support/b;->c:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/platform/usercenter/account/ams/ipc/support/b;->d:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/platform/usercenter/account/ams/ipc/support/b;->e:Lcom/platform/usercenter/account/ams/ipc/IpcRequest;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/platform/usercenter/account/ams/ipc/support/b;->f:Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/platform/usercenter/account/ams/ipc/support/b;->g:Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcUriProvider;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/platform/usercenter/account/ams/ipc/support/b;->h:Lcom/platform/usercenter/account/ams/ipc/support/AcInnerCallbackWrapper;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final call(Ljava/lang/Object;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/platform/usercenter/account/ams/ipc/support/b;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/platform/usercenter/account/ams/ipc/support/b;->b:Z

    .line 4
    .line 5
    iget-object v2, p0, Lcom/platform/usercenter/account/ams/ipc/support/b;->c:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/platform/usercenter/account/ams/ipc/support/b;->d:Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/platform/usercenter/account/ams/ipc/support/b;->e:Lcom/platform/usercenter/account/ams/ipc/IpcRequest;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/platform/usercenter/account/ams/ipc/support/b;->f:Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/platform/usercenter/account/ams/ipc/support/b;->g:Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcUriProvider;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/platform/usercenter/account/ams/ipc/support/b;->h:Lcom/platform/usercenter/account/ams/ipc/support/AcInnerCallbackWrapper;

    .line 16
    .line 17
    move-object v8, p1

    .line 18
    invoke-static/range {v0 .. v8}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcRequestHelper;->a(Ljava/lang/String;ZLandroid/content/Context;Ljava/lang/ref/WeakReference;Lcom/platform/usercenter/account/ams/ipc/IpcRequest;Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback;Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcUriProvider;Lcom/platform/usercenter/account/ams/ipc/support/AcInnerCallbackWrapper;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
