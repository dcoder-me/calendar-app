.class public interface abstract Lcom/heytap/cloudkit/libsync/service/ICloudApplySpaceInterface;
.super Ljava/lang/Object;
.source "ICloudApplySpaceInterface.java"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/cloudkit/libsync/service/ICloudApplySpaceInterface$Stub;,
        Lcom/heytap/cloudkit/libsync/service/ICloudApplySpaceInterface$Default;
    }
.end annotation


# virtual methods
.method public abstract onResult(Ljava/lang/String;Lcom/heytap/cloudkit/libsync/bean/CloudApplySpaceResult;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
