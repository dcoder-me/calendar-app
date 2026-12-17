.class public interface abstract Lcom/coloros/sceneservice/aidl/ISceneCorrespondInterface;
.super Ljava/lang/Object;
.source "ISceneCorrespondInterface.java"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/sceneservice/aidl/ISceneCorrespondInterface$Stub;
    }
.end annotation


# virtual methods
.method public abstract invokeServiceMethod(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/coloros/sceneservice/aidl/IInvokeMethodCallBack;)V
.end method

.method public abstract registerSceneClient(Lcom/coloros/sceneservice/aidl/ISceneClientCallBack;Ljava/lang/String;)Z
.end method

.method public abstract subscribeService(Ljava/lang/String;ILjava/lang/String;)Z
.end method

.method public abstract unregisterSceneClient(Ljava/lang/String;)V
.end method

.method public abstract unsubscribeService(Ljava/lang/String;ILjava/lang/String;)V
.end method
