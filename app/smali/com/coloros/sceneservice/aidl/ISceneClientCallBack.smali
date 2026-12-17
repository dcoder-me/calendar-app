.class public interface abstract Lcom/coloros/sceneservice/aidl/ISceneClientCallBack;
.super Ljava/lang/Object;
.source "ISceneClientCallBack.java"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/sceneservice/aidl/ISceneClientCallBack$Stub;
    }
.end annotation


# virtual methods
.method public abstract finishSceneService(ILjava/lang/String;)V
.end method

.method public abstract invokeClientMethod(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/coloros/sceneservice/aidl/IInvokeMethodCallBack;)V
.end method
