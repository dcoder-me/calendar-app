.class public interface abstract Lcom/coloros/sceneservice/aidl/ISceneService;
.super Ljava/lang/Object;
.source "ISceneService.java"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/sceneservice/aidl/ISceneService$Stub;
    }
.end annotation


# virtual methods
.method public abstract oppoSceneConfirm(ILjava/lang/String;Landroid/os/Bundle;)V
.end method

.method public abstract queryHomeAndCompanyLocation(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;
.end method

.method public abstract queryPoiService(ILjava/lang/String;Landroid/os/Bundle;)V
.end method

.method public abstract queryTrafficStatics(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;
.end method

.method public abstract registerCallBack(Lcom/coloros/sceneservice/aidl/IRemoteClientCallBack;I)I
.end method

.method public abstract unRegisterCallBack(Lcom/coloros/sceneservice/aidl/IRemoteClientCallBack;I)V
.end method
