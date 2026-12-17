.class public Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;
.super Ljava/lang/Object;
.source "AcIpcResponse.java"


# instance fields
.field private code:I

.field private data:Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResult;

.field private msg:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResult;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;->code:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;->msg:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;->data:Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResult;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getCode()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;->code:I

    .line 2
    .line 3
    return p0
.end method

.method public getData()Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResult;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;->data:Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResult;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMsg()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;->msg:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
