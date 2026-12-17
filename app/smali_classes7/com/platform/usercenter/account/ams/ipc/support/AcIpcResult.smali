.class public Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResult;
.super Ljava/lang/Object;
.source "AcIpcResult.java"


# instance fields
.field private configJson:Ljava/lang/String;

.field private intent:Landroid/content/Intent;

.field private responseJson:Ljava/lang/String;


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


# virtual methods
.method public getConfigJson()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResult;->configJson:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getIntent()Landroid/content/Intent;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResult;->intent:Landroid/content/Intent;

    .line 2
    .line 3
    return-object p0
.end method

.method public getResponseJson()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResult;->responseJson:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setConfigJson(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResult;->configJson:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setIntent(Landroid/content/Intent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResult;->intent:Landroid/content/Intent;

    .line 2
    .line 3
    return-void
.end method

.method public setResponseJson(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResult;->responseJson:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
