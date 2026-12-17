.class public final synthetic Lcom/platform/usercenter/account/ams/ipc/support/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback;


# instance fields
.field public final synthetic a:Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/platform/usercenter/account/ams/ipc/support/a;->a:Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final call(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/platform/usercenter/account/ams/ipc/support/a;->a:Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcRequestHelper;->b(Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
