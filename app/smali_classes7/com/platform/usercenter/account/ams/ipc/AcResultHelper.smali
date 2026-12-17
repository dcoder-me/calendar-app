.class public Lcom/platform/usercenter/account/ams/ipc/AcResultHelper;
.super Ljava/lang/Object;
.source "AcResultHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/platform/usercenter/account/ams/ipc/AcResultHelper$SuccessCallback;,
        Lcom/platform/usercenter/account/ams/ipc/AcResultHelper$ErrorCallback;
    }
.end annotation


# static fields
.field public static final KEY_INTENT:Ljava/lang/String; = "KEY_INTENT"

.field public static final KEY_MSG:Ljava/lang/String; = "Message"

.field public static final KEY_RESULT:Ljava/lang/String; = "KEY_RESULT"

.field public static final KEY_RESULT_RECEIVER:Ljava/lang/String; = "KEY_RESULT_RECEIVER"

.field public static final KEY_SDK_CONFIG:Ljava/lang/String; = "KEY_SDK_CONFIG"

.field public static final KEY_SDK_RESULT_RECEIVER:Ljava/lang/String; = "key_sdk_result_receiver"

.field private static sdkConfigInjector:Lcom/platform/usercenter/account/ams/ipc/IAcSdkConfigInjector;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static analyzeResult(ILandroid/os/Bundle;Lcom/platform/usercenter/account/ams/ipc/AcResultHelper$SuccessCallback;Lcom/platform/usercenter/account/ams/ipc/AcResultHelper$ErrorCallback;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->SUCCESS:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    invoke-interface {p2, p1}, Lcom/platform/usercenter/account/ams/ipc/AcResultHelper$SuccessCallback;->onSuccess(Landroid/os/Bundle;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const-string p2, "Message"

    .line 14
    .line 15
    const-string v0, "none msg"

    .line 16
    .line 17
    invoke-virtual {p1, p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p3, p0, p1}, Lcom/platform/usercenter/account/ams/ipc/AcResultHelper$ErrorCallback;->onError(ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static getFailResult(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Message"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static getJumpAction(Landroid/os/Bundle;)Landroid/content/Intent;
    .locals 2

    .line 1
    const-string v0, "KEY_INTENT"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    :try_start_0
    invoke-static {p0, v1}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    return-object p0

    .line 16
    :catch_0
    :cond_0
    return-object v0
.end method

.method public static getSuccessResult(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "KEY_RESULT"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static receiverForSending(Landroid/os/ResultReceiver;)Landroid/os/ResultReceiver;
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

.method public static sendFailResult(Landroid/os/ResultReceiver;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p2}, Lcom/platform/usercenter/account/ams/ipc/AcResultHelper;->getFailResult(Ljava/lang/String;)Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {p0, p1, p2}, Lcom/platform/usercenter/account/ams/ipc/AcResultHelper;->sendResult(Landroid/os/ResultReceiver;ILandroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static sendJumpAction(Landroid/os/ResultReceiver;Landroid/content/Intent;)V
    .locals 4

    .line 1
    const-string v0, "key_sdk_result_receiver"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Landroid/os/ResultReceiver;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {p1, v2}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v2, Landroid/os/Bundle;

    .line 18
    .line 19
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v3, "KEY_INTENT"

    .line 23
    .line 24
    invoke-virtual {v2, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-static {v1}, Lcom/platform/usercenter/account/ams/ipc/AcResultHelper;->receiverForSending(Landroid/os/ResultReceiver;)Landroid/os/ResultReceiver;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v2, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    const/16 p1, -0x7d01

    .line 37
    .line 38
    invoke-static {p0, p1, v2}, Lcom/platform/usercenter/account/ams/ipc/AcResultHelper;->sendResult(Landroid/os/ResultReceiver;ILandroid/os/Bundle;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public static sendResult(Landroid/os/ResultReceiver;ILandroid/os/Bundle;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/platform/usercenter/account/ams/ipc/AcResultHelper;->sdkConfigInjector:Lcom/platform/usercenter/account/ams/ipc/IAcSdkConfigInjector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/platform/usercenter/account/ams/ipc/IAcSdkConfigInjector;->getSdkConfigJson()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    const-string v1, "KEY_SDK_CONFIG"

    .line 18
    .line 19
    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {p0, p1, p2}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static sendSuccessResult(Landroid/os/ResultReceiver;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->SUCCESS:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {p0, v0, p1}, Lcom/platform/usercenter/account/ams/ipc/AcResultHelper;->sendResult(Landroid/os/ResultReceiver;ILandroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static setSdkConfigInjector(Lcom/platform/usercenter/account/ams/ipc/IAcSdkConfigInjector;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/platform/usercenter/account/ams/ipc/AcResultHelper;->sdkConfigInjector:Lcom/platform/usercenter/account/ams/ipc/IAcSdkConfigInjector;

    .line 2
    .line 3
    return-void
.end method
